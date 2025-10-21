.class public Lp59/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kuaishou/frigate/collect/proto/location/nano/a;)Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;
    .locals 7

    .line 18481152
    const-class v0, Lp59/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "5"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const/4 v0, 0x0

    .line 18481169
    const-string v2, "aoiArrivalInfo is null"

    .line 18481170
    .line 18481171
    const-string v3, "ArrivalSignalInfoDataTransfer"

    .line 18481172
    .line 18481173
    if-nez p0, :cond_1

    .line 18481174
    .line 18481175
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object p0

    .line 18481179
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481180
    .line 18481181
    invoke-virtual {p0, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481182
    .line 18481183
    .line 18481184
    return-object v1

    .line 18481185
    :cond_1
    new-instance v4, Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;

    .line 18481186
    .line 18481187
    invoke-direct {v4}, Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;-><init>()V

    .line 18481188
    .line 18481189
    .line 18481190
    :try_start_0
    iget-wide v5, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/a;->a:J

    .line 18481191
    .line 18481192
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v5

    .line 18481196
    iput-object v5, v4, Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;->timestampMs:Ljava/lang/Long;

    .line 18481197
    .line 18481198
    iget-wide v5, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/a;->b:J

    .line 18481199
    .line 18481200
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v5

    .line 18481204
    iput-object v5, v4, Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;->aoiId:Ljava/lang/Long;

    .line 18481205
    .line 18481206
    iget-object p0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/a;->c:Lcom/kuaishou/frigate/collect/proto/location/nano/l;

    .line 18481207
    .line 18481208
    invoke-static {p0}, Lp59/a;->d(Lcom/kuaishou/frigate/collect/proto/location/nano/l;)Lcom/kwai/framework/location/locationupload/model/Category;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object p0

    .line 18481212
    iput-object p0, v4, Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;->category:Lcom/kwai/framework/location/locationupload/model/Category;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481213
    .line 18481214
    return-object v4

    .line 18481215
    :catch_0
    move-exception p0

    .line 18481216
    goto :goto_0

    .line 18481217
    :catch_1
    move-exception p0

    .line 18481218
    goto :goto_0

    .line 18481219
    :catch_2
    move-exception p0

    .line 18481220
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v4

    .line 18481224
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481227
    .line 18481228
    .line 18481229
    const-string v6, "convertAoiArrivalInfo failed:"

    .line 18481230
    .line 18481231
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481232
    .line 18481233
    .line 18481234
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object p0

    .line 18481238
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481242
    .line 18481243
    .line 18481244
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object p0

    .line 18481248
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481249
    .line 18481250
    invoke-virtual {v4, v3, p0, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481251
    .line 18481252
    .line 18481253
    return-object v1
.end method

.method public static b(Lcom/kuaishou/frigate/collect/proto/location/nano/b;)Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;
    .locals 6

    .line 18481152
    const-class v0, Lp59/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "3"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const/4 v0, 0x0

    .line 18481169
    const-string v2, "ArrivalSignalInfoDataTransfer"

    .line 18481170
    .line 18481171
    if-nez p0, :cond_1

    .line 18481172
    .line 18481173
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object p0

    .line 18481177
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481178
    .line 18481179
    const-string v3, "convertArrivalInfo is null"

    .line 18481180
    .line 18481181
    invoke-virtual {p0, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481182
    .line 18481183
    .line 18481184
    return-object v1

    .line 18481185
    :cond_1
    new-instance v3, Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;

    .line 18481186
    .line 18481187
    invoke-direct {v3}, Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;-><init>()V

    .line 18481188
    .line 18481189
    .line 18481190
    :try_start_0
    iget-object v4, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/b;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/a;

    .line 18481191
    .line 18481192
    invoke-static {v4}, Lp59/a;->a(Lcom/kuaishou/frigate/collect/proto/location/nano/a;)Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v4

    .line 18481196
    iput-object v4, v3, Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;->aoiArrivalInfo:Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;

    .line 18481197
    .line 18481198
    iget-object p0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/b;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;

    .line 18481199
    .line 18481200
    invoke-static {p0}, Lp59/a;->e(Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;)Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object p0

    .line 18481204
    iput-object p0, v3, Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;->poiArrivalInfo:Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481205
    .line 18481206
    return-object v3

    .line 18481207
    :catch_0
    move-exception p0

    .line 18481208
    goto :goto_0

    .line 18481209
    :catch_1
    move-exception p0

    .line 18481210
    goto :goto_0

    .line 18481211
    :catch_2
    move-exception p0

    .line 18481212
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v3

    .line 18481216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481219
    .line 18481220
    .line 18481221
    const-string v5, "convertArrivalInfo failed:"

    .line 18481222
    .line 18481223
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object p0

    .line 18481230
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481231
    .line 18481232
    .line 18481233
    const-string p0, "arrivalInfo is null"

    .line 18481234
    .line 18481235
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object p0

    .line 18481242
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481243
    .line 18481244
    invoke-virtual {v3, v2, p0, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481245
    .line 18481246
    .line 18481247
    return-object v1
.end method

.method public static c(Lcom/kuaishou/frigate/collect/proto/location/nano/h;)Lcom/kwai/framework/location/locationupload/BasicInfo;
    .locals 7

    .line 18481152
    const-class v0, Lp59/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "2"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/kwai/framework/location/locationupload/BasicInfo;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const/4 v0, 0x0

    .line 18481169
    const-string v2, "basicInfo is null"

    .line 18481170
    .line 18481171
    const-string v3, "ArrivalSignalInfoDataTransfer"

    .line 18481172
    .line 18481173
    if-nez p0, :cond_1

    .line 18481174
    .line 18481175
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object p0

    .line 18481179
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481180
    .line 18481181
    invoke-virtual {p0, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481182
    .line 18481183
    .line 18481184
    return-object v1

    .line 18481185
    :cond_1
    new-instance v4, Lcom/kwai/framework/location/locationupload/BasicInfo;

    .line 18481186
    .line 18481187
    invoke-direct {v4}, Lcom/kwai/framework/location/locationupload/BasicInfo;-><init>()V

    .line 18481188
    .line 18481189
    .line 18481190
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18481191
    .line 18481192
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481193
    .line 18481194
    .line 18481195
    const-string v6, ""

    .line 18481196
    .line 18481197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481198
    .line 18481199
    .line 18481200
    iget v6, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->a:I

    .line 18481201
    .line 18481202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    .line 18481205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v5

    .line 18481209
    iput-object v5, v4, Lcom/kwai/framework/location/locationupload/BasicInfo;->adCode:Ljava/lang/String;

    .line 18481210
    .line 18481211
    iget-object v5, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->b:Ljava/lang/String;

    .line 18481212
    .line 18481213
    iput-object v5, v4, Lcom/kwai/framework/location/locationupload/BasicInfo;->country:Ljava/lang/String;

    .line 18481214
    .line 18481215
    iget-object v5, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->c:Ljava/lang/String;

    .line 18481216
    .line 18481217
    iput-object v5, v4, Lcom/kwai/framework/location/locationupload/BasicInfo;->province:Ljava/lang/String;

    .line 18481218
    .line 18481219
    iget-object v5, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->d:Ljava/lang/String;

    .line 18481220
    .line 18481221
    iput-object v5, v4, Lcom/kwai/framework/location/locationupload/BasicInfo;->city:Ljava/lang/String;

    .line 18481222
    .line 18481223
    iget-object v5, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->e:Ljava/lang/String;

    .line 18481224
    .line 18481225
    iput-object v5, v4, Lcom/kwai/framework/location/locationupload/BasicInfo;->county:Ljava/lang/String;

    .line 18481226
    .line 18481227
    iget-object v5, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->f:Ljava/lang/String;

    .line 18481228
    .line 18481229
    iput-object v5, v4, Lcom/kwai/framework/location/locationupload/BasicInfo;->street:Ljava/lang/String;

    .line 18481230
    .line 18481231
    iget-wide v5, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/h;->g:J

    .line 18481232
    .line 18481233
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object p0

    .line 18481237
    iput-object p0, v4, Lcom/kwai/framework/location/locationupload/BasicInfo;->timestampMs:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481238
    .line 18481239
    return-object v4

    .line 18481240
    :catch_0
    move-exception p0

    .line 18481241
    goto :goto_0

    .line 18481242
    :catch_1
    move-exception p0

    .line 18481243
    goto :goto_0

    .line 18481244
    :catch_2
    move-exception p0

    .line 18481245
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v4

    .line 18481249
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18481250
    .line 18481251
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481252
    .line 18481253
    .line 18481254
    const-string v6, "convertBasicInfo failed:"

    .line 18481255
    .line 18481256
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481257
    .line 18481258
    .line 18481259
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object p0

    .line 18481263
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481264
    .line 18481265
    .line 18481266
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481267
    .line 18481268
    .line 18481269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481270
    .line 18481271
    .line 18481272
    move-result-object p0

    .line 18481273
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481274
    .line 18481275
    invoke-virtual {v4, v3, p0, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481276
    .line 18481277
    .line 18481278
    return-object v1
.end method

.method public static d(Lcom/kuaishou/frigate/collect/proto/location/nano/l;)Lcom/kwai/framework/location/locationupload/model/Category;
    .locals 7

    .line 18481152
    const-class v0, Lp59/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "6"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/kwai/framework/location/locationupload/model/Category;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const/4 v0, 0x0

    .line 18481169
    const-string v2, "category is null"

    .line 18481170
    .line 18481171
    const-string v3, "ArrivalSignalInfoDataTransfer"

    .line 18481172
    .line 18481173
    if-nez p0, :cond_1

    .line 18481174
    .line 18481175
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object p0

    .line 18481179
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481180
    .line 18481181
    invoke-virtual {p0, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481182
    .line 18481183
    .line 18481184
    return-object v1

    .line 18481185
    :cond_1
    new-instance v4, Lcom/kwai/framework/location/locationupload/model/Category;

    .line 18481186
    .line 18481187
    invoke-direct {v4}, Lcom/kwai/framework/location/locationupload/model/Category;-><init>()V

    .line 18481188
    .line 18481189
    .line 18481190
    :try_start_0
    iget-wide v5, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/l;->a:J

    .line 18481191
    .line 18481192
    long-to-int v6, v5

    .line 18481193
    iput v6, v4, Lcom/kwai/framework/location/locationupload/model/Category;->firstCateGoryId:I

    .line 18481194
    .line 18481195
    iget-wide v5, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/l;->b:J

    .line 18481196
    .line 18481197
    long-to-int v6, v5

    .line 18481198
    iput v6, v4, Lcom/kwai/framework/location/locationupload/model/Category;->secondCategoryId:I

    .line 18481199
    .line 18481200
    iget-wide v5, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/l;->c:J

    .line 18481201
    .line 18481202
    long-to-int p0, v5

    .line 18481203
    iput p0, v4, Lcom/kwai/framework/location/locationupload/model/Category;->thirdCategoryId:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481204
    .line 18481205
    return-object v4

    .line 18481206
    :catch_0
    move-exception p0

    .line 18481207
    goto :goto_0

    .line 18481208
    :catch_1
    move-exception p0

    .line 18481209
    goto :goto_0

    .line 18481210
    :catch_2
    move-exception p0

    .line 18481211
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v4

    .line 18481215
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18481216
    .line 18481217
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481218
    .line 18481219
    .line 18481220
    const-string v6, "convertCategory failed:"

    .line 18481221
    .line 18481222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p0

    .line 18481229
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object p0

    .line 18481239
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481240
    .line 18481241
    invoke-virtual {v4, v3, p0, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481242
    .line 18481243
    .line 18481244
    return-object v1
.end method

.method public static e(Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;)Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;
    .locals 7

    .line 18481152
    const-class v0, Lp59/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "4"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const/4 v0, 0x0

    .line 18481169
    const-string v2, "poiArrivalInfo is null"

    .line 18481170
    .line 18481171
    const-string v3, "ArrivalSignalInfoDataTransfer"

    .line 18481172
    .line 18481173
    if-nez p0, :cond_1

    .line 18481174
    .line 18481175
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object p0

    .line 18481179
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481180
    .line 18481181
    invoke-virtual {p0, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481182
    .line 18481183
    .line 18481184
    return-object v1

    .line 18481185
    :cond_1
    new-instance v4, Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;

    .line 18481186
    .line 18481187
    invoke-direct {v4}, Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;-><init>()V

    .line 18481188
    .line 18481189
    .line 18481190
    :try_start_0
    iget-object v5, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;->b:[Lcom/kuaishou/frigate/collect/proto/location/nano/m;

    .line 18481191
    .line 18481192
    iput-object v5, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;->b:[Lcom/kuaishou/frigate/collect/proto/location/nano/m;

    .line 18481193
    .line 18481194
    iget-wide v5, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;->a:J

    .line 18481195
    .line 18481196
    iput-wide v5, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;->a:J
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481197
    .line 18481198
    return-object v4

    .line 18481199
    :catch_0
    move-exception p0

    .line 18481200
    goto :goto_0

    .line 18481201
    :catch_1
    move-exception p0

    .line 18481202
    goto :goto_0

    .line 18481203
    :catch_2
    move-exception p0

    .line 18481204
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v4

    .line 18481208
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481211
    .line 18481212
    .line 18481213
    const-string v6, "convertPoiArrivalInfo failed:"

    .line 18481214
    .line 18481215
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object p0

    .line 18481222
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    .line 18481228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object p0

    .line 18481232
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481233
    .line 18481234
    invoke-virtual {v4, v3, p0, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481235
    .line 18481236
    .line 18481237
    return-object v1
.end method

.method public static f(Lcom/kuaishou/frigate/collect/proto/location/nano/j;)Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;
    .locals 6

    .line 18481152
    const-class v0, Lp59/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const/4 v0, 0x0

    .line 18481169
    const-string v2, "ArrivalSignalInfoDataTransfer"

    .line 18481170
    .line 18481171
    if-nez p0, :cond_1

    .line 18481172
    .line 18481173
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object p0

    .line 18481177
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481178
    .line 18481179
    const-string v3, "locationSignalData is null"

    .line 18481180
    .line 18481181
    invoke-virtual {p0, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481182
    .line 18481183
    .line 18481184
    return-object v1

    .line 18481185
    :cond_1
    new-instance v3, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;

    .line 18481186
    .line 18481187
    invoke-direct {v3}, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;-><init>()V

    .line 18481188
    .line 18481189
    .line 18481190
    :try_start_0
    iget-wide v4, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/j;->a:J

    .line 18481191
    .line 18481192
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v4

    .line 18481196
    iput-object v4, v3, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;->timestampMs:Ljava/lang/Long;

    .line 18481197
    .line 18481198
    iget-object v4, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/j;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/h;

    .line 18481199
    .line 18481200
    if-eqz v4, :cond_2

    .line 18481201
    .line 18481202
    invoke-static {v4}, Lp59/a;->c(Lcom/kuaishou/frigate/collect/proto/location/nano/h;)Lcom/kwai/framework/location/locationupload/BasicInfo;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v4

    .line 18481206
    iput-object v4, v3, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;->basicInfo:Lcom/kwai/framework/location/locationupload/BasicInfo;

    .line 18481207
    .line 18481208
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/j;->c:Lcom/kuaishou/frigate/collect/proto/location/nano/b;

    .line 18481209
    .line 18481210
    if-eqz p0, :cond_3

    .line 18481211
    .line 18481212
    invoke-static {p0}, Lp59/a;->b(Lcom/kuaishou/frigate/collect/proto/location/nano/b;)Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object p0

    .line 18481216
    iput-object p0, v3, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;->arrivalInfo:Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481217
    .line 18481218
    :cond_3
    return-object v3

    .line 18481219
    :catch_0
    move-exception p0

    .line 18481220
    goto :goto_0

    .line 18481221
    :catch_1
    move-exception p0

    .line 18481222
    goto :goto_0

    .line 18481223
    :catch_2
    move-exception p0

    .line 18481224
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v3

    .line 18481228
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481229
    .line 18481230
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481231
    .line 18481232
    .line 18481233
    const-string v5, "transferFeatureSignalInfo failed:"

    .line 18481234
    .line 18481235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object p0

    .line 18481242
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object p0

    .line 18481249
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481250
    .line 18481251
    invoke-virtual {v3, v2, p0, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481252
    .line 18481253
    .line 18481254
    return-object v1
.end method
