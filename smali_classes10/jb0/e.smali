.class public Ljb0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:D

.field public b:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Ljb0/e;
    .locals 4

    .line 262144
    const-class v0, Ljb0/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljb0/e;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljb0/e;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljb0/e;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Lm59/t;->d()Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    iget-wide v2, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 262172
    .line 262173
    iput-wide v2, v0, Ljb0/e;->a:D

    .line 262174
    .line 262175
    iget-wide v1, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 262176
    .line 262177
    iput-wide v1, v0, Ljb0/e;->b:D

    .line 262178
    .line 262179
    :cond_1
    return-object v0
.end method


# virtual methods
.method public b()Lorg/json/JSONObject;
    .locals 4

    .line 262144
    const-class v0, Ljb0/e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lorg/json/JSONObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-wide v1, p0, Ljb0/e;->a:D

    .line 262165
    .line 262166
    const-string v3, "latitude"

    .line 262167
    .line 262168
    invoke-static {v0, v3, v1, v2}, Lrzd/b;->b(Lorg/json/JSONObject;Ljava/lang/String;D)V

    .line 262169
    .line 262170
    .line 262171
    iget-wide v1, p0, Ljb0/e;->b:D

    .line 262172
    .line 262173
    const-string v3, "longitude"

    .line 262174
    .line 262175
    invoke-static {v0, v3, v1, v2}, Lrzd/b;->b(Lorg/json/JSONObject;Ljava/lang/String;D)V

    .line 262176
    .line 262177
    .line 262178
    return-object v0
.end method
