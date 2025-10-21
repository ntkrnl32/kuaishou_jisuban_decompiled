.class public Lnxc/b1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 262144
    const/4 v1, 0x0

    .line 262145
    const-wide/16 v2, 0x0

    .line 262146
    .line 262147
    const-wide/16 v4, 0x0

    .line 262148
    .line 262149
    const/4 v6, 0x0

    .line 262150
    move-object v0, p0

    .line 262151
    invoke-direct/range {v0 .. v6}, Lnxc/b1;-><init>(IJJLjava/lang/Exception;)V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>(IJJLjava/lang/Exception;)V
    .locals 0

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    iput p1, p0, Lnxc/b1;->a:I

    .line 67960836
    .line 67960837
    iput-wide p2, p0, Lnxc/b1;->b:J

    .line 67960838
    .line 67960839
    iput-wide p4, p0, Lnxc/b1;->e:J

    .line 67960840
    .line 67960841
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-wide p1

    .line 67960845
    iput-wide p1, p0, Lnxc/b1;->c:J

    .line 67960846
    .line 67960847
    if-eqz p6, :cond_0

    .line 67960848
    .line 67960849
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67960850
    .line 67960851
    .line 67960852
    move-result-object p1

    .line 67960853
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67960854
    .line 67960855
    .line 67960856
    move-result-object p1

    .line 67960857
    iput-object p1, p0, Lnxc/b1;->d:Ljava/lang/String;

    .line 67960858
    .line 67960859
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/b1;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b(Lorg/json/JSONObject;)Lnxc/b1;
    .locals 2

    .line 22282240
    const-string v0, "cost"

    .line 22282241
    .line 22282242
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-wide v0

    .line 22282246
    iput-wide v0, p0, Lnxc/b1;->b:J

    .line 22282247
    .line 22282248
    const-string v0, "size"

    .line 22282249
    .line 22282250
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 22282251
    .line 22282252
    .line 22282253
    move-result-wide v0

    .line 22282254
    iput-wide v0, p0, Lnxc/b1;->e:J

    .line 22282255
    .line 22282256
    const-string v0, "ts"

    .line 22282257
    .line 22282258
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-wide v0

    .line 22282262
    iput-wide v0, p0, Lnxc/b1;->c:J

    .line 22282263
    .line 22282264
    const-string v0, "wt"

    .line 22282265
    .line 22282266
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 22282267
    .line 22282268
    .line 22282269
    move-result v0

    .line 22282270
    iput v0, p0, Lnxc/b1;->a:I

    .line 22282271
    .line 22282272
    const-string v0, "expt"

    .line 22282273
    .line 22282274
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22282275
    .line 22282276
    .line 22282277
    move-result-object p1

    .line 22282278
    iput-object p1, p0, Lnxc/b1;->d:Ljava/lang/String;

    .line 22282279
    .line 22282280
    return-object p0
.end method

.method public c()Lorg/json/JSONObject;
    .locals 4

    .line 262144
    new-instance v0, Lorg/json/JSONObject;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-wide v1, p0, Lnxc/b1;->b:J

    .line 262150
    .line 262151
    const-string v3, "cost"

    .line 262152
    .line 262153
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 262154
    .line 262155
    .line 262156
    iget-wide v1, p0, Lnxc/b1;->e:J

    .line 262157
    .line 262158
    const-string v3, "size"

    .line 262159
    .line 262160
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 262161
    .line 262162
    .line 262163
    iget-wide v1, p0, Lnxc/b1;->c:J

    .line 262164
    .line 262165
    const-string v3, "ts"

    .line 262166
    .line 262167
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 262168
    .line 262169
    .line 262170
    iget v1, p0, Lnxc/b1;->a:I

    .line 262171
    .line 262172
    const-string v2, "wt"

    .line 262173
    .line 262174
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Lnxc/b1;->d:Ljava/lang/String;

    .line 262178
    .line 262179
    const-string v2, "expt"

    .line 262180
    .line 262181
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262182
    .line 262183
    .line 262184
    return-object v0
.end method
