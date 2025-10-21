.class public Lc/t/m/g/n6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/map/geolocation/TencentPoi;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:D

.field public e:Ljava/lang/String;

.field public f:D

.field public g:D

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/map/geolocation/TencentPoi;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentPoi;->getName()Ljava/lang/String;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    iput-object v0, p0, Lc/t/m/g/n6;->a:Ljava/lang/String;

    .line 19070984
    .line 19070985
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentPoi;->getAddress()Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    iput-object v0, p0, Lc/t/m/g/n6;->b:Ljava/lang/String;

    .line 19070990
    .line 19070991
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentPoi;->getCatalog()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    iput-object v0, p0, Lc/t/m/g/n6;->c:Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentPoi;->getDistance()D

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-wide v0

    .line 19071001
    iput-wide v0, p0, Lc/t/m/g/n6;->d:D

    .line 19071002
    .line 19071003
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentPoi;->getUid()Ljava/lang/String;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    iput-object v0, p0, Lc/t/m/g/n6;->e:Ljava/lang/String;

    .line 19071008
    .line 19071009
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentPoi;->getLatitude()D

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-wide v0

    .line 19071013
    iput-wide v0, p0, Lc/t/m/g/n6;->f:D

    .line 19071014
    .line 19071015
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentPoi;->getLongitude()D

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-wide v0

    .line 19071019
    iput-wide v0, p0, Lc/t/m/g/n6;->g:D

    .line 19071020
    .line 19071021
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentPoi;->getDirection()Ljava/lang/String;

    .line 19071022
    .line 19071023
    .line 19071024
    move-result-object p1

    .line 19071025
    iput-object p1, p0, Lc/t/m/g/n6;->h:Ljava/lang/String;

    .line 19071026
    .line 19071027
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Lc/t/m/g/n6;->b(Lorg/json/JSONObject;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    .line 19070976
    const-string v0, "direction"

    .line 19070977
    .line 19070978
    const-string v1, ""

    .line 19070979
    .line 19070980
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    iput-object v0, p0, Lc/t/m/g/n6;->h:Ljava/lang/String;

    .line 19070985
    .line 19070986
    iget-wide v0, p0, Lc/t/m/g/n6;->f:D

    .line 19070987
    .line 19070988
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-eqz v0, :cond_0

    .line 19070993
    .line 19070994
    const-string v0, "pointy"

    .line 19070995
    .line 19070996
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-wide v0

    .line 19071000
    iput-wide v0, p0, Lc/t/m/g/n6;->f:D

    .line 19071001
    .line 19071002
    :cond_0
    iget-wide v0, p0, Lc/t/m/g/n6;->g:D

    .line 19071003
    .line 19071004
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v0

    .line 19071008
    if-eqz v0, :cond_1

    .line 19071009
    .line 19071010
    const-string v0, "pointx"

    .line 19071011
    .line 19071012
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-wide v0

    .line 19071016
    iput-wide v0, p0, Lc/t/m/g/n6;->g:D

    .line 19071017
    .line 19071018
    :cond_1
    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 21889024
    const-string v0, "name"

    .line 21889025
    .line 21889026
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    iput-object v0, p0, Lc/t/m/g/n6;->a:Ljava/lang/String;

    .line 21889031
    .line 21889032
    const-string v0, "addr"

    .line 21889033
    .line 21889034
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v0

    .line 21889038
    iput-object v0, p0, Lc/t/m/g/n6;->b:Ljava/lang/String;

    .line 21889039
    .line 21889040
    const-string v0, "catalog"

    .line 21889041
    .line 21889042
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    iput-object v0, p0, Lc/t/m/g/n6;->c:Ljava/lang/String;

    .line 21889047
    .line 21889048
    const-string v0, "dist"

    .line 21889049
    .line 21889050
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-wide v0

    .line 21889054
    iput-wide v0, p0, Lc/t/m/g/n6;->d:D

    .line 21889055
    .line 21889056
    const-string v0, "uid"

    .line 21889057
    .line 21889058
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v0

    .line 21889062
    iput-object v0, p0, Lc/t/m/g/n6;->e:Ljava/lang/String;

    .line 21889063
    .line 21889064
    const-string v0, "latitude"

    .line 21889065
    .line 21889066
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-wide v0

    .line 21889070
    iput-wide v0, p0, Lc/t/m/g/n6;->f:D

    .line 21889071
    .line 21889072
    const-string v0, "longitude"

    .line 21889073
    .line 21889074
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-wide v0

    .line 21889078
    iput-wide v0, p0, Lc/t/m/g/n6;->g:D

    .line 21889079
    .line 21889080
    invoke-virtual {p0, p1}, Lc/t/m/g/n6;->a(Lorg/json/JSONObject;)V

    .line 21889081
    .line 21889082
    .line 21889083
    return-void
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/n6;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCatalog()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/n6;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDirection()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/n6;->h:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDistance()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/n6;->d:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLatitude()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/n6;->f:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/n6;->g:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/n6;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/n6;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "PoiData{"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "name="

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    iget-object v1, p0, Lc/t/m/g/n6;->a:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v1, ","

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "addr="

    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v2, p0, Lc/t/m/g/n6;->b:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v2, "catalog="

    .line 262180
    .line 262181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v2, p0, Lc/t/m/g/n6;->c:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v2, "dist="

    .line 262193
    .line 262194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    iget-wide v2, p0, Lc/t/m/g/n6;->d:D

    .line 262198
    .line 262199
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v2, "latitude="

    .line 262206
    .line 262207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget-wide v2, p0, Lc/t/m/g/n6;->f:D

    .line 262211
    .line 262212
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    const-string v2, "longitude="

    .line 262219
    .line 262220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    iget-wide v2, p0, Lc/t/m/g/n6;->g:D

    .line 262224
    .line 262225
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    const-string v2, "direction="

    .line 262232
    .line 262233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    iget-object v2, p0, Lc/t/m/g/n6;->h:Ljava/lang/String;

    .line 262237
    .line 262238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    const-string v1, "}"

    .line 262245
    .line 262246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    return-object v0
.end method
