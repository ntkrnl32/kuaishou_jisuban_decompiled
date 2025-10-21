.class public Lc/t/m/g/p6$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/p6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lc/t/m/g/p6;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Landroid/location/Location;

.field public f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "network"

    .line 65540
    .line 65541
    iput-object v0, p0, Lc/t/m/g/p6$b;->d:Ljava/lang/String;

    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public a(I)Lc/t/m/g/p6$b;
    .locals 0

    .line 17170432
    iput p1, p0, Lc/t/m/g/p6$b;->c:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public a(Landroid/location/Location;)Lc/t/m/g/p6$b;
    .locals 1

    .line 17235968
    new-instance v0, Landroid/location/Location;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iput-object v0, p0, Lc/t/m/g/p6$b;->e:Landroid/location/Location;

    .line 17235974
    .line 17235975
    return-object p0
.end method

.method public a(Landroid/os/Bundle;)Lc/t/m/g/p6$b;
    .locals 0

    .line 18546688
    iput-object p1, p0, Lc/t/m/g/p6$b;->f:Landroid/os/Bundle;

    .line 18546689
    .line 18546690
    return-object p0
.end method

.method public a(Lc/t/m/g/p6;)Lc/t/m/g/p6$b;
    .locals 0

    .line 19070976
    iput-object p1, p0, Lc/t/m/g/p6$b;->b:Lc/t/m/g/p6;

    .line 19070977
    .line 19070978
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lc/t/m/g/p6$b;
    .locals 0

    .line 21626880
    iput-object p1, p0, Lc/t/m/g/p6$b;->a:Ljava/lang/String;

    .line 21626881
    .line 21626882
    return-object p0
.end method

.method public a()Lc/t/m/g/p6;
    .locals 6

    .line 262144
    const-class v0, Ljava/lang/Long;

    .line 262145
    .line 262146
    iget-object v1, p0, Lc/t/m/g/p6$b;->a:Ljava/lang/String;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    :try_start_0
    new-instance v1, Lc/t/m/g/p6;

    .line 262151
    .line 262152
    iget-object v2, p0, Lc/t/m/g/p6$b;->a:Ljava/lang/String;

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    invoke-direct {v1, v2, v3}, Lc/t/m/g/p6;-><init>(Ljava/lang/String;Lc/t/m/g/p6$a;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262156
    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :catch_0
    move-exception v0

    .line 262160
    const-string v1, "TxLocation"

    .line 262161
    .line 262162
    const-string v2, "build: "

    .line 262163
    .line 262164
    invoke-static {v1, v2, v0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262165
    .line 262166
    .line 262167
    sget-object v0, Lc/t/m/g/p6;->q:Lc/t/m/g/p6;

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_0
    iget-object v1, p0, Lc/t/m/g/p6$b;->b:Lc/t/m/g/p6;

    .line 262171
    .line 262172
    invoke-static {v1}, Lc/t/m/g/p6;->b(Lc/t/m/g/p6;)Lc/t/m/g/p6;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    :goto_0
    iget v2, p0, Lc/t/m/g/p6$b;->c:I

    .line 262177
    .line 262178
    invoke-static {v1, v2}, Lc/t/m/g/p6;->a(Lc/t/m/g/p6;I)Lc/t/m/g/p6;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    iget-object v3, p0, Lc/t/m/g/p6$b;->d:Ljava/lang/String;

    .line 262183
    .line 262184
    invoke-virtual {v2, v3}, Lc/t/m/g/p6;->a(Ljava/lang/String;)Lc/t/m/g/p6;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    iget-object v3, p0, Lc/t/m/g/p6$b;->e:Landroid/location/Location;

    .line 262189
    .line 262190
    invoke-static {v2, v3}, Lc/t/m/g/p6;->a(Lc/t/m/g/p6;Landroid/location/Location;)Lc/t/m/g/p6;

    .line 262191
    .line 262192
    .line 262193
    iget-object v2, p0, Lc/t/m/g/p6$b;->f:Landroid/os/Bundle;

    .line 262194
    .line 262195
    if-eqz v2, :cond_1

    .line 262196
    .line 262197
    invoke-static {v1}, Lc/t/m/g/p6;->a(Lc/t/m/g/p6;)Landroid/os/Bundle;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    iget-object v3, p0, Lc/t/m/g/p6$b;->f:Landroid/os/Bundle;

    .line 262202
    .line 262203
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_1
    iget-object v2, p0, Lc/t/m/g/p6$b;->e:Landroid/location/Location;

    .line 262207
    .line 262208
    invoke-static {v1, v2}, Lc/t/m/g/g6;->a(Lcom/tencent/map/geolocation/TencentLocation;Landroid/location/Location;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-static {v1}, Lc/t/m/g/p6;->a(Lc/t/m/g/p6;)Landroid/os/Bundle;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v2

    .line 262215
    new-instance v3, Ljava/lang/Long;

    .line 262216
    .line 262217
    sget-wide v4, Lc/t/m/g/g7;->a:J

    .line 262218
    .line 262219
    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 262220
    .line 262221
    .line 262222
    const-string v4, "lastNetLocationTimeStampUseWifi"

    .line 262223
    .line 262224
    invoke-static {v2, v4, v3, v0}, Lc/t/m/g/y2;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 262225
    .line 262226
    .line 262227
    invoke-static {v1}, Lc/t/m/g/p6;->a(Lc/t/m/g/p6;)Landroid/os/Bundle;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v2

    .line 262231
    new-instance v3, Ljava/lang/Long;

    .line 262232
    .line 262233
    sget-wide v4, Lc/t/m/g/g7;->b:J

    .line 262234
    .line 262235
    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 262236
    .line 262237
    .line 262238
    const-string v4, "lastNetLocationTimeStampUseCellOnly"

    .line 262239
    .line 262240
    invoke-static {v2, v4, v3, v0}, Lc/t/m/g/y2;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 262241
    .line 262242
    .line 262243
    return-object v1
.end method

.method public b(Ljava/lang/String;)Lc/t/m/g/p6$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/p6$b;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method
