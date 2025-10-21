.class public Lcom/hpplay/sdk/source/browse/data/BrowserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hpplay/sdk/source/browse/data/BrowserInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public createType:I

.field public extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ip:Ljava/lang/String;

.field public isLocalWifi:Z

.field public isOnLine:Z

.field public name:Ljava/lang/String;

.field public port:I

.field public type:I

.field public uid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 33685509
    .line 33685510
    iput p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 33685511
    .line 33685512
    iput p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->createType:I

    .line 33685513
    .line 33685514
    return-void
.end method

.method public constructor <init>(ILorg/json/JSONObject;)V
    .locals 1

    .line 34603008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603009
    .line 34603010
    .line 34603011
    const/4 v0, 0x0

    .line 34603012
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 34603013
    .line 34603014
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->decode(ILorg/json/JSONObject;)V

    .line 34603015
    .line 34603016
    .line 34603017
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 17301504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const/4 v0, 0x0

    .line 17301508
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 17301509
    .line 17301510
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    iput-object v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 17301515
    .line 17301516
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v1

    .line 17301520
    iput-object v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 17301521
    .line 17301522
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v1

    .line 17301526
    iput-object v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 17301527
    .line 17301528
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301529
    .line 17301530
    .line 17301531
    move-result v1

    .line 17301532
    iput v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 17301533
    .line 17301534
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v1

    .line 17301538
    iput v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 17301539
    .line 17301540
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v1

    .line 17301544
    iput v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->createType:I

    .line 17301545
    .line 17301546
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v1

    .line 17301550
    const/4 v2, 0x1

    .line 17301551
    if-eqz v1, :cond_0

    .line 17301552
    .line 17301553
    const/4 v1, 0x1

    .line 17301554
    goto :goto_0

    .line 17301555
    :cond_0
    const/4 v1, 0x0

    .line 17301556
    :goto_0
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 17301557
    .line 17301558
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v1

    .line 17301562
    if-eqz v1, :cond_1

    .line 17301563
    .line 17301564
    goto :goto_1

    .line 17301565
    :cond_1
    const/4 v2, 0x0

    .line 17301566
    :goto_1
    iput-boolean v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi:Z

    .line 17301567
    .line 17301568
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v1

    .line 17301572
    new-instance v2, Ljava/util/HashMap;

    .line 17301573
    .line 17301574
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17301575
    .line 17301576
    .line 17301577
    iput-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 17301578
    .line 17301579
    :goto_2
    if-ge v0, v1, :cond_2

    .line 17301580
    .line 17301581
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object v2

    .line 17301585
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v3

    .line 17301589
    iget-object v4, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 17301590
    .line 17301591
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301592
    .line 17301593
    .line 17301594
    add-int/lit8 v0, v0, 0x1

    .line 17301595
    .line 17301596
    goto :goto_2

    .line 17301597
    :cond_2
    return-void
.end method


# virtual methods
.method public decode(ILorg/json/JSONObject;)V
    .locals 3

    .line 33685504
    if-eqz p2, :cond_1

    .line 33685505
    .line 33685506
    const-string v0, "u"

    .line 33685507
    .line 33685508
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 33685513
    .line 33685514
    const-string v0, "name"

    .line 33685515
    .line 33685516
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 33685521
    .line 33685522
    const-string v0, "ip"

    .line 33685523
    .line 33685524
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 33685529
    .line 33685530
    const-string v0, "port"

    .line 33685531
    .line 33685532
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    iput v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 33685537
    .line 33685538
    const-string v0, "type"

    .line 33685539
    .line 33685540
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v0

    .line 33685544
    iput v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 33685545
    .line 33685546
    iput p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->createType:I

    .line 33685547
    .line 33685548
    const-string p1, "extras"

    .line 33685549
    .line 33685550
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    if-eqz p1, :cond_1

    .line 33685555
    .line 33685556
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result p2

    .line 33685560
    if-lez p2, :cond_1

    .line 33685561
    .line 33685562
    new-instance p2, Ljava/util/HashMap;

    .line 33685563
    .line 33685564
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object v0

    .line 33685571
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685572
    .line 33685573
    .line 33685574
    move-result v1

    .line 33685575
    if-eqz v1, :cond_0

    .line 33685576
    .line 33685577
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object v1

    .line 33685581
    check-cast v1, Ljava/lang/String;

    .line 33685582
    .line 33685583
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object v2

    .line 33685587
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685588
    .line 33685589
    .line 33685590
    goto :goto_0

    .line 33685591
    :cond_0
    iput-object p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 33685592
    .line 33685593
    :cond_1
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public encode()Lorg/json/JSONObject;
    .locals 5

    .line 393216
    new-instance v0, Lorg/json/JSONObject;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "u"

    .line 393222
    .line 393223
    :try_start_0
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 393224
    .line 393225
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393226
    .line 393227
    .line 393228
    const-string v1, "name"

    .line 393229
    .line 393230
    :try_start_1
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 393231
    .line 393232
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 393233
    .line 393234
    .line 393235
    const-string v1, "ip"

    .line 393236
    .line 393237
    :try_start_2
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 393238
    .line 393239
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 393240
    .line 393241
    .line 393242
    const-string v1, "port"

    .line 393243
    .line 393244
    :try_start_3
    iget v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 393245
    .line 393246
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 393247
    .line 393248
    .line 393249
    const-string v1, "type"

    .line 393250
    .line 393251
    :try_start_4
    iget v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 393252
    .line 393253
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393254
    .line 393255
    .line 393256
    new-instance v1, Lorg/json/JSONObject;

    .line 393257
    .line 393258
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 393259
    .line 393260
    .line 393261
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 393262
    .line 393263
    if-eqz v2, :cond_1

    .line 393264
    .line 393265
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 393266
    .line 393267
    .line 393268
    move-result v2

    .line 393269
    if-nez v2, :cond_1

    .line 393270
    .line 393271
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 393272
    .line 393273
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v2

    .line 393277
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v2

    .line 393281
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393282
    .line 393283
    .line 393284
    move-result v3

    .line 393285
    if-eqz v3, :cond_0

    .line 393286
    .line 393287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v3

    .line 393291
    check-cast v3, Ljava/lang/String;

    .line 393292
    .line 393293
    iget-object v4, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 393294
    .line 393295
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v4

    .line 393299
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393300
    .line 393301
    .line 393302
    goto :goto_0

    .line 393303
    :cond_0
    const-string v2, "extras"

    .line 393304
    .line 393305
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 393306
    .line 393307
    .line 393308
    goto :goto_1

    .line 393309
    :catch_0
    move-exception v1

    .line 393310
    const-string v2, "BrowserInfo"

    .line 393311
    .line 393312
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 393313
    .line 393314
    .line 393315
    :cond_1
    :goto_1
    return-object v0
.end method

.method public getConnectionType()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 262145
    .line 262146
    const/4 v1, 0x4

    .line 262147
    if-ne v1, v0, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    return v0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    return v0
.end method

.method public getCreateType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->createType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public isLocalWifi()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isOnLine()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public setExtras(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setLocalWifi(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setOnLine(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setPort(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "BrowserInfo{uid=\'"

    .line 393222
    .line 393223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    .line 393226
    iget-object v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 393227
    .line 393228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393229
    .line 393230
    .line 393231
    const/16 v1, 0x27

    .line 393232
    .line 393233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    .line 393236
    const-string v2, ", name=\'"

    .line 393237
    .line 393238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    const-string v2, ", ip=\'"

    .line 393250
    .line 393251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    iget-object v2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 393255
    .line 393256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    const-string v1, ", type="

    .line 393263
    .line 393264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    iget v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    const-string v1, ", createType="

    .line 393273
    .line 393274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    iget v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->createType:I

    .line 393278
    .line 393279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    const-string v1, ", port="

    .line 393283
    .line 393284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    iget v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 393288
    .line 393289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    .line 393292
    const-string v1, ", isOnLine="

    .line 393293
    .line 393294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393295
    .line 393296
    .line 393297
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 393298
    .line 393299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393300
    .line 393301
    .line 393302
    const-string v1, ", isLocalWifi="

    .line 393303
    .line 393304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393305
    .line 393306
    .line 393307
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi:Z

    .line 393308
    .line 393309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393310
    .line 393311
    .line 393312
    const-string v1, ", extras="

    .line 393313
    .line 393314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393315
    .line 393316
    .line 393317
    iget-object v1, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 393318
    .line 393319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393320
    .line 393321
    .line 393322
    const/16 v1, 0x7d

    .line 393323
    .line 393324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393325
    .line 393326
    .line 393327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393328
    .line 393329
    .line 393330
    move-result-object v0

    .line 393331
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->uid:Ljava/lang/String;

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->name:Ljava/lang/String;

    .line 33685510
    .line 33685511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->ip:Ljava/lang/String;

    .line 33685515
    .line 33685516
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->type:I

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->port:I

    .line 33685525
    .line 33685526
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->createType:I

    .line 33685530
    .line 33685531
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-boolean p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isOnLine:Z

    .line 33685535
    .line 33685536
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-boolean p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->isLocalWifi:Z

    .line 33685540
    .line 33685541
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 33685545
    .line 33685546
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p2

    .line 33685550
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685551
    .line 33685552
    .line 33685553
    iget-object p2, p0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->extras:Ljava/util/Map;

    .line 33685554
    .line 33685555
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p2

    .line 33685559
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p2

    .line 33685563
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v0

    .line 33685567
    if-eqz v0, :cond_0

    .line 33685568
    .line 33685569
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object v0

    .line 33685573
    check-cast v0, Ljava/util/Map$Entry;

    .line 33685574
    .line 33685575
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object v1

    .line 33685579
    check-cast v1, Ljava/lang/String;

    .line 33685580
    .line 33685581
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685582
    .line 33685583
    .line 33685584
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685585
    .line 33685586
    .line 33685587
    move-result-object v0

    .line 33685588
    check-cast v0, Ljava/lang/String;

    .line 33685589
    .line 33685590
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685591
    .line 33685592
    .line 33685593
    goto :goto_0

    .line 33685594
    :cond_0
    return-void
.end method
