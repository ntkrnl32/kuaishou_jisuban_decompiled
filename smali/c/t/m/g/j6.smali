.class public Lc/t/m/g/j6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc/t/m/g/j6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:D

.field public e:D

.field public f:D

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc/t/m/g/j6$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc/t/m/g/j6$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/j6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const-string v0, "name"

    .line 21889028
    .line 21889029
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    iput-object v0, p0, Lc/t/m/g/j6;->a:Ljava/lang/String;

    .line 21889034
    .line 21889035
    const-string v0, "dtype"

    .line 21889036
    .line 21889037
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v0

    .line 21889041
    iput-object v0, p0, Lc/t/m/g/j6;->b:Ljava/lang/String;

    .line 21889042
    .line 21889043
    const-string v0, "addr"

    .line 21889044
    .line 21889045
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v0

    .line 21889049
    iput-object v0, p0, Lc/t/m/g/j6;->c:Ljava/lang/String;

    .line 21889050
    .line 21889051
    const-string v0, "pointx"

    .line 21889052
    .line 21889053
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-wide v0

    .line 21889057
    iput-wide v0, p0, Lc/t/m/g/j6;->d:D

    .line 21889058
    .line 21889059
    const-string v0, "pointy"

    .line 21889060
    .line 21889061
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-wide v0

    .line 21889065
    iput-wide v0, p0, Lc/t/m/g/j6;->e:D

    .line 21889066
    .line 21889067
    const-string v0, "dist"

    .line 21889068
    .line 21889069
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-wide v0

    .line 21889073
    iput-wide v0, p0, Lc/t/m/g/j6;->f:D

    .line 21889074
    .line 21889075
    const-string v0, "direction"

    .line 21889076
    .line 21889077
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    iput-object v0, p0, Lc/t/m/g/j6;->g:Ljava/lang/String;

    .line 21889082
    .line 21889083
    const-string v0, "tag"

    .line 21889084
    .line 21889085
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object p1

    .line 21889089
    iput-object p1, p0, Lc/t/m/g/j6;->h:Ljava/lang/String;

    .line 21889090
    .line 21889091
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "AddressData{"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "name="

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lc/t/m/g/j6;->a:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, ","

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v2, "dtype="

    .line 262170
    .line 262171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v2, p0, Lc/t/m/g/j6;->b:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    const-string v2, "pointx="

    .line 262183
    .line 262184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    iget-wide v2, p0, Lc/t/m/g/j6;->d:D

    .line 262188
    .line 262189
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v2, "pointy="

    .line 262196
    .line 262197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget-wide v2, p0, Lc/t/m/g/j6;->e:D

    .line 262201
    .line 262202
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v2, "dist="

    .line 262209
    .line 262210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    iget-wide v2, p0, Lc/t/m/g/j6;->f:D

    .line 262214
    .line 262215
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    const-string v2, "direction="

    .line 262222
    .line 262223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    iget-object v2, p0, Lc/t/m/g/j6;->g:Ljava/lang/String;

    .line 262227
    .line 262228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    const-string v2, "tag="

    .line 262235
    .line 262236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    iget-object v2, p0, Lc/t/m/g/j6;->h:Ljava/lang/String;

    .line 262240
    .line 262241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    const-string v1, "}"

    .line 262248
    .line 262249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v0

    .line 262256
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 38207488
    iget-object p2, p0, Lc/t/m/g/j6;->a:Ljava/lang/String;

    .line 38207489
    .line 38207490
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38207491
    .line 38207492
    .line 38207493
    iget-object p2, p0, Lc/t/m/g/j6;->b:Ljava/lang/String;

    .line 38207494
    .line 38207495
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38207496
    .line 38207497
    .line 38207498
    iget-object p2, p0, Lc/t/m/g/j6;->c:Ljava/lang/String;

    .line 38207499
    .line 38207500
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38207501
    .line 38207502
    .line 38207503
    iget-wide v0, p0, Lc/t/m/g/j6;->d:D

    .line 38207504
    .line 38207505
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 38207506
    .line 38207507
    .line 38207508
    iget-wide v0, p0, Lc/t/m/g/j6;->e:D

    .line 38207509
    .line 38207510
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 38207511
    .line 38207512
    .line 38207513
    iget-wide v0, p0, Lc/t/m/g/j6;->f:D

    .line 38207514
    .line 38207515
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 38207516
    .line 38207517
    .line 38207518
    iget-object p2, p0, Lc/t/m/g/j6;->g:Ljava/lang/String;

    .line 38207519
    .line 38207520
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38207521
    .line 38207522
    .line 38207523
    iget-object p2, p0, Lc/t/m/g/j6;->h:Ljava/lang/String;

    .line 38207524
    .line 38207525
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38207526
    .line 38207527
    .line 38207528
    return-void
.end method
