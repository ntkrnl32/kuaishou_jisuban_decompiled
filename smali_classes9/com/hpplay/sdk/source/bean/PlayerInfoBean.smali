.class public Lcom/hpplay/sdk/source/bean/PlayerInfoBean;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hpplay/sdk/source/bean/PlayerInfoBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aes:Lcom/hpplay/sdk/source/bean/AesBean;

.field public header:Ljava/lang/String;

.field public loopMode:I

.field public manifestVer:I

.field public monitor:Ljava/lang/String;

.field public sessionID:Ljava/lang/String;

.field public uri:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/PlayerInfoBean$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->loopMode:I

    .line 262149
    .line 262150
    new-instance v0, Lcom/hpplay/sdk/source/bean/AesBean;

    .line 262151
    .line 262152
    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/AesBean;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->aes:Lcom/hpplay/sdk/source/bean/AesBean;

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, -0x1

    .line 17235972
    iput v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->loopMode:I

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    iput v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->manifestVer:I

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->uri:Ljava/lang/String;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->header:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->sessionID:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    iput v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->loopMode:I

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->monitor:Ljava/lang/String;

    .line 17236009
    .line 17236010
    const-class v0, Lcom/hpplay/sdk/source/bean/AesBean;

    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    check-cast p1, Lcom/hpplay/sdk/source/bean/AesBean;

    .line 17236021
    .line 17236022
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->aes:Lcom/hpplay/sdk/source/bean/AesBean;

    .line 17236023
    .line 17236024
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public encode()Lorg/json/JSONObject;
    .locals 3

    .line 393216
    new-instance v0, Lorg/json/JSONObject;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "manifestVer"

    .line 393222
    .line 393223
    :try_start_0
    iget v2, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->manifestVer:I

    .line 393224
    .line 393225
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393226
    .line 393227
    .line 393228
    const-string v1, "uri"

    .line 393229
    .line 393230
    :try_start_1
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->uri:Ljava/lang/String;

    .line 393231
    .line 393232
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 393233
    .line 393234
    .line 393235
    const-string v1, "header"

    .line 393236
    .line 393237
    :try_start_2
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->header:Ljava/lang/String;

    .line 393238
    .line 393239
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 393240
    .line 393241
    .line 393242
    const-string v1, "sessionID"

    .line 393243
    .line 393244
    :try_start_3
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->sessionID:Ljava/lang/String;

    .line 393245
    .line 393246
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 393247
    .line 393248
    .line 393249
    const-string v1, "loopMode"

    .line 393250
    .line 393251
    :try_start_4
    iget v2, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->loopMode:I

    .line 393252
    .line 393253
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 393254
    .line 393255
    .line 393256
    const-string v1, "monitor"

    .line 393257
    .line 393258
    :try_start_5
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->monitor:Ljava/lang/String;

    .line 393259
    .line 393260
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393261
    .line 393262
    .line 393263
    iget-object v1, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->aes:Lcom/hpplay/sdk/source/bean/AesBean;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 393264
    .line 393265
    if-eqz v1, :cond_0

    .line 393266
    .line 393267
    const-string v2, "aes"

    .line 393268
    .line 393269
    :try_start_6
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/bean/AesBean;->encode()Lorg/json/JSONObject;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 393274
    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :catch_0
    move-exception v1

    .line 393278
    const-string v2, "PlayerInfoBean"

    .line 393279
    .line 393280
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    :cond_0
    :goto_0
    return-object v0
.end method

.method public getAesBean()Lcom/hpplay/sdk/source/bean/AesBean;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->aes:Lcom/hpplay/sdk/source/bean/AesBean;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getHeader()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->header:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getLoopMode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->loopMode:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getManifestVer()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->manifestVer:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getMonitor()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->monitor:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->sessionID:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->uri:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setHeader(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->header:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setLoopMode(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->loopMode:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setManifestVer(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->manifestVer:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setMonitor(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->monitor:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->sessionID:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->uri:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 33685504
    iget v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->manifestVer:I

    .line 33685505
    .line 33685506
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->uri:Ljava/lang/String;

    .line 33685510
    .line 33685511
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->header:Ljava/lang/String;

    .line 33685515
    .line 33685516
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->sessionID:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->loopMode:I

    .line 33685525
    .line 33685526
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->monitor:Ljava/lang/String;

    .line 33685530
    .line 33685531
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->aes:Lcom/hpplay/sdk/source/bean/AesBean;

    .line 33685535
    .line 33685536
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method
