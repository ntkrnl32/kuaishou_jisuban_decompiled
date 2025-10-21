.class public Lcom/kwai/library/push/channel/bean/Data;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public attach:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "attach"
    .end annotation
.end field

.field public bizId:I
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public conf:Lcom/kwai/library/push/channel/bean/DataConf;
    .annotation runtime Lxs/c;
        value = "conf"
    .end annotation
.end field

.field public fromUser:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "from_user"
    .end annotation
.end field

.field public mShake:Lcom/kwai/library/push/channel/bean/Shake;
    .annotation runtime Lxs/c;
        value = "shake"
    .end annotation
.end field

.field public mSound:Lcom/kwai/library/push/channel/bean/Sound;
    .annotation runtime Lxs/c;
        value = "sound"
    .end annotation
.end field

.field public mViewStyle:Lcom/kwai/library/push/channel/bean/ViewStyle;
    .annotation runtime Lxs/c;
        value = "view"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uri"
    .end annotation
.end field

.field public toUser:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "to_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/push/channel/bean/Data;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "Data{bizId="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/kwai/library/push/channel/bean/Data;->bizId:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", conf="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kwai/library/push/channel/bean/Data;->conf:Lcom/kwai/library/push/channel/bean/DataConf;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", schema=\'"

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/kwai/library/push/channel/bean/Data;->schema:Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const/16 v1, 0x27

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", attach="

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Lcom/kwai/library/push/channel/bean/Data;->attach:Lcom/google/gson/JsonObject;

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, ", fromUser="

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    iget-object v1, p0, Lcom/kwai/library/push/channel/bean/Data;->fromUser:Lcom/google/gson/JsonObject;

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, ", toUser="

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    iget-object v1, p0, Lcom/kwai/library/push/channel/bean/Data;->toUser:Lcom/google/gson/JsonObject;

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    const-string v1, ", mShake="

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    iget-object v1, p0, Lcom/kwai/library/push/channel/bean/Data;->mShake:Lcom/kwai/library/push/channel/bean/Shake;

    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const-string v1, ", mSound="

    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    iget-object v1, p0, Lcom/kwai/library/push/channel/bean/Data;->mSound:Lcom/kwai/library/push/channel/bean/Sound;

    .line 262245
    .line 262246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    const-string v1, ", mViewStyle="

    .line 262250
    .line 262251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    iget-object v1, p0, Lcom/kwai/library/push/channel/bean/Data;->mViewStyle:Lcom/kwai/library/push/channel/bean/ViewStyle;

    .line 262255
    .line 262256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    .line 262259
    const/16 v1, 0x7d

    .line 262260
    .line 262261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262262
    .line 262263
    .line 262264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v0

    .line 262268
    return-object v0
.end method
