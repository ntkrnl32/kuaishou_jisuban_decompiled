.class public Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lszd/a;


# static fields
.field public static final serialVersionUID:J = -0x1c6c6c4289d1f32cL


# instance fields
.field public type:I

.field public urls:[Ljava/lang/String;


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


# virtual methods
.method public parseJson(Lorg/json/JSONObject;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_1
    const-string v0, "type"

    .line 18022415
    .line 18022416
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    iput v0, p0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;->type:I

    .line 18022421
    .line 18022422
    const-string v0, "url"

    .line 18022423
    .line 18022424
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    if-eqz p1, :cond_2

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    new-array v0, v0, [Ljava/lang/String;

    .line 18022435
    .line 18022436
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;->urls:[Ljava/lang/String;

    .line 18022437
    .line 18022438
    const/4 v0, 0x0

    .line 18022439
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    if-ge v0, v1, :cond_2

    .line 18022444
    .line 18022445
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;->urls:[Ljava/lang/String;

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    aput-object v2, v1, v0

    .line 18022452
    .line 18022453
    add-int/lit8 v0, v0, 0x1

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_2
    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lorg/json/JSONObject;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;->type:I

    .line 786453
    .line 786454
    const-string v2, "type"

    .line 786455
    .line 786456
    invoke-static {v0, v2, v1}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 786457
    .line 786458
    .line 786459
    new-instance v1, Lorg/json/JSONArray;

    .line 786460
    .line 786461
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdTrackInfo;->urls:[Ljava/lang/String;

    .line 786465
    .line 786466
    if-eqz v2, :cond_1

    .line 786467
    .line 786468
    array-length v3, v2

    .line 786469
    const/4 v4, 0x0

    .line 786470
    :goto_0
    if-ge v4, v3, :cond_1

    .line 786471
    .line 786472
    aget-object v5, v2, v4

    .line 786473
    .line 786474
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 786475
    .line 786476
    .line 786477
    add-int/lit8 v4, v4, 0x1

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    const-string v2, "url"

    .line 786481
    .line 786482
    invoke-static {v0, v2, v1}, Lrzd/b;->f(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 786483
    .line 786484
    .line 786485
    return-object v0
.end method
