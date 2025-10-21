.class public Lcom/hpplay/sdk/source/bean/DescriptionBean;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public cuid:Ljava/lang/String;

.field public handler:I

.field public id:Ljava/lang/String;

.field public manifestType:I

.field public manifestVer:I

.field public sessionID:Ljava/lang/String;

.field public subscribe:I

.field public uid:Ljava/lang/String;

.field public ver:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/bean/DescriptionBean;->decode(Lorg/json/JSONObject;)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method


# virtual methods
.method public decode(Lorg/json/JSONObject;)V
    .locals 1

    .line 17235968
    const-string v0, "ver"

    .line 17235969
    .line 17235970
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    iput v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->ver:I

    .line 17235975
    .line 17235976
    const-string v0, "id"

    .line 17235977
    .line 17235978
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->id:Ljava/lang/String;

    .line 17235983
    .line 17235984
    const-string v0, "manifestType"

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    iput v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->manifestType:I

    .line 17235991
    .line 17235992
    const-string v0, "manifestVer"

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    iput v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->manifestVer:I

    .line 17235999
    .line 17236000
    const-string v0, "handler"

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    iput v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->handler:I

    .line 17236007
    .line 17236008
    const-string v0, "subscribe"

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    iput v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->subscribe:I

    .line 17236015
    .line 17236016
    const-string v0, "sessionID"

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->sessionID:Ljava/lang/String;

    .line 17236023
    .line 17236024
    const-string v0, "cuid"

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->cuid:Ljava/lang/String;

    .line 17236031
    .line 17236032
    const-string v0, "uid"

    .line 17236033
    .line 17236034
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->uid:Ljava/lang/String;

    .line 17236039
    .line 17236040
    return-void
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
    const-string v1, "ver"

    .line 393222
    .line 393223
    :try_start_0
    iget v2, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->ver:I

    .line 393224
    .line 393225
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393226
    .line 393227
    .line 393228
    const-string v1, "id"

    .line 393229
    .line 393230
    :try_start_1
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->id:Ljava/lang/String;

    .line 393231
    .line 393232
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 393233
    .line 393234
    .line 393235
    const-string v1, "manifestType"

    .line 393236
    .line 393237
    :try_start_2
    iget v2, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->manifestType:I

    .line 393238
    .line 393239
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 393240
    .line 393241
    .line 393242
    const-string v1, "manifestVer"

    .line 393243
    .line 393244
    :try_start_3
    iget v2, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->manifestVer:I

    .line 393245
    .line 393246
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 393247
    .line 393248
    .line 393249
    const-string v1, "handler"

    .line 393250
    .line 393251
    :try_start_4
    iget v2, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->handler:I

    .line 393252
    .line 393253
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 393254
    .line 393255
    .line 393256
    const-string v1, "subscribe"

    .line 393257
    .line 393258
    :try_start_5
    iget v2, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->subscribe:I

    .line 393259
    .line 393260
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 393261
    .line 393262
    .line 393263
    const-string v1, "sessionID"

    .line 393264
    .line 393265
    :try_start_6
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->sessionID:Ljava/lang/String;

    .line 393266
    .line 393267
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 393268
    .line 393269
    .line 393270
    const-string v1, "cuid"

    .line 393271
    .line 393272
    :try_start_7
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->cuid:Ljava/lang/String;

    .line 393273
    .line 393274
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 393275
    .line 393276
    .line 393277
    const-string v1, "uid"

    .line 393278
    .line 393279
    :try_start_8
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->uid:Ljava/lang/String;

    .line 393280
    .line 393281
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 393282
    .line 393283
    .line 393284
    goto :goto_0

    .line 393285
    :catch_0
    move-exception v1

    .line 393286
    const-string v2, "DescriptionBean"

    .line 393287
    .line 393288
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    :goto_0
    return-object v0
.end method

.method public getCuid()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->cuid:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getHandler()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->handler:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->id:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getManifestType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->manifestType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getManifestVer()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->manifestVer:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->sessionID:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSubscribe()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->subscribe:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->uid:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getVer()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->ver:I

    .line 262145
    .line 262146
    return v0
.end method

.method public setCuid(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->cuid:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setHandler(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->handler:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->id:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setManifestType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->manifestType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setManifestVer(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->manifestVer:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->sessionID:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSubscribe(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->subscribe:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->uid:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setVer(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/DescriptionBean;->ver:I

    .line 20512769
    .line 20512770
    return-void
.end method
