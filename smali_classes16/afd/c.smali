.class public final Lafd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafd/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafd/c;

    invoke-direct {v0}, Lafd/c;-><init>()V

    sput-object v0, Lafd/c;->a:Lafd/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17498112
    const-class v0, Lafd/c;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "1"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498118
    .line 17498119
    .line 17498120
    move-result-object v0

    .line 17498121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498122
    .line 17498123
    if-eq v0, v1, :cond_0

    .line 17498124
    .line 17498125
    check-cast v0, Ljava/lang/Number;

    .line 17498126
    .line 17498127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498128
    .line 17498129
    .line 17498130
    move-result p0

    .line 17498131
    return p0

    .line 17498132
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object v0

    .line 17498136
    const/16 v1, 0xc

    .line 17498137
    .line 17498138
    const-string v2, "adCloudGameH5MaxSpeed"

    .line 17498139
    .line 17498140
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v0

    .line 17498144
    mul-int/lit16 v0, v0, 0x400

    .line 17498145
    .line 17498146
    invoke-static {p0}, Lsyh/k;->J(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17498147
    .line 17498148
    .line 17498149
    move-result p0

    .line 17498150
    mul-int/lit16 p0, p0, 0x400

    .line 17498151
    .line 17498152
    if-lt p0, v0, :cond_1

    .line 17498153
    .line 17498154
    goto :goto_0

    .line 17498155
    :cond_1
    move v0, p0

    .line 17498156
    :goto_0
    const/4 p0, 0x0

    .line 17498157
    const-string v1, "AdDownloadSpeedUtils"

    .line 17498158
    .line 17498159
    if-gtz v0, :cond_4

    .line 17498160
    .line 17498161
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17498162
    .line 17498163
    invoke-static {v0}, Ly4k/v0;->f(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v0

    .line 17498167
    const/4 v2, 0x1

    .line 17498168
    if-eqz v0, :cond_2

    .line 17498169
    .line 17498170
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v0

    .line 17498174
    goto :goto_1

    .line 17498175
    :cond_2
    const/4 v0, 0x1

    .line 17498176
    :goto_1
    if-ne v0, v2, :cond_3

    .line 17498177
    .line 17498178
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v0

    .line 17498182
    const v2, 0x9c40

    .line 17498183
    .line 17498184
    .line 17498185
    const-string v3, "adHodorMaxSpeedKbpsInWifi"

    .line 17498186
    .line 17498187
    invoke-interface {v0, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17498188
    .line 17498189
    .line 17498190
    move-result v0

    .line 17498191
    goto :goto_2

    .line 17498192
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object v0

    .line 17498196
    const/16 v2, 0x4e20

    .line 17498197
    .line 17498198
    const-string v3, "adHodorMaxSpeedKbpsIn4G"

    .line 17498199
    .line 17498200
    invoke-interface {v0, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17498201
    .line 17498202
    .line 17498203
    move-result v0

    .line 17498204
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498205
    .line 17498206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498207
    .line 17498208
    .line 17498209
    const-string v3, "max speed is "

    .line 17498210
    .line 17498211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498212
    .line 17498213
    .line 17498214
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498215
    .line 17498216
    .line 17498217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v2

    .line 17498221
    new-array p0, p0, [Ljava/lang/Object;

    .line 17498222
    .line 17498223
    invoke-static {v1, v2, p0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498224
    .line 17498225
    .line 17498226
    return v0

    .line 17498227
    :cond_4
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object v2

    .line 17498231
    iget v2, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 17498232
    .line 17498233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498234
    .line 17498235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498236
    .line 17498237
    .line 17498238
    const-string v4, "networkTotalSpeed:"

    .line 17498239
    .line 17498240
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498241
    .line 17498242
    .line 17498243
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498244
    .line 17498245
    .line 17498246
    const-string v4, ", cloudGameSpeed:"

    .line 17498247
    .line 17498248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498249
    .line 17498250
    .line 17498251
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498252
    .line 17498253
    .line 17498254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498255
    .line 17498256
    .line 17498257
    move-result-object v3

    .line 17498258
    new-array p0, p0, [Ljava/lang/Object;

    .line 17498259
    .line 17498260
    invoke-static {v1, v3, p0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498261
    .line 17498262
    .line 17498263
    const/4 p0, -0x1

    .line 17498264
    if-lez v2, :cond_6

    .line 17498265
    .line 17498266
    mul-int/lit8 v1, v0, 0x2

    .line 17498267
    .line 17498268
    if-lt v2, v1, :cond_5

    .line 17498269
    .line 17498270
    sub-int p0, v2, v0

    .line 17498271
    .line 17498272
    goto :goto_3

    .line 17498273
    :cond_5
    if-lt v2, v0, :cond_6

    .line 17498274
    .line 17498275
    div-int/lit8 p0, v2, 0x2

    .line 17498276
    .line 17498277
    :cond_6
    :goto_3
    return p0
.end method
