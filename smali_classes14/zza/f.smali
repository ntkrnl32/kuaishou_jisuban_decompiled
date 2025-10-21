.class public Lzza/f;
.super Lzza/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lh0b/a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lzza/g;-><init>(Lh0b/a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "modem"

    return-object v0
.end method

.method public j()V
    .locals 12

    .line 262144
    iget-object v0, p0, Lzza/b;->b:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-eqz v1, :cond_3

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    check-cast v1, Ljava/util/Map$Entry;

    .line 262165
    .line 262166
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    check-cast v2, Lzza/g$a;

    .line 262171
    .line 262172
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    check-cast v1, Ljava/lang/String;

    .line 262177
    .line 262178
    iget-object v3, p0, Lzza/g;->d:Lh0b/a;

    .line 262179
    .line 262180
    invoke-virtual {v3}, Lwza/a;->g()Ljava/util/Map;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    check-cast v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 262189
    .line 262190
    if-eqz v3, :cond_0

    .line 262191
    .line 262192
    iget-object v4, p0, Lzza/g;->e:Ljava/util/Map;

    .line 262193
    .line 262194
    invoke-virtual {p0}, Lzza/g;->m()Lzza/g$a;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v5

    .line 262198
    invoke-virtual {p0, v4, v1, v5}, Lzza/b;->h(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v4

    .line 262202
    check-cast v4, Lzza/g$a;

    .line 262203
    .line 262204
    iget-wide v5, v4, Lzza/g$a;->a:D

    .line 262205
    .line 262206
    const-wide/16 v7, 0x0

    .line 262207
    .line 262208
    cmpl-double v9, v5, v7

    .line 262209
    .line 262210
    if-lez v9, :cond_1

    .line 262211
    .line 262212
    iget-object v9, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->cellularUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262213
    .line 262214
    iget v9, v9, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 262215
    .line 262216
    float-to-double v9, v9

    .line 262217
    sub-double/2addr v9, v5

    .line 262218
    goto :goto_1

    .line 262219
    :cond_1
    iget-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->cellularUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262220
    .line 262221
    iget v5, v5, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 262222
    .line 262223
    float-to-double v9, v5

    .line 262224
    :goto_1
    iget-wide v5, v4, Lzza/g$a;->b:D

    .line 262225
    .line 262226
    cmpl-double v11, v5, v7

    .line 262227
    .line 262228
    if-lez v11, :cond_2

    .line 262229
    .line 262230
    iget-object v7, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->cellularDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262231
    .line 262232
    iget v7, v7, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 262233
    .line 262234
    float-to-double v7, v7

    .line 262235
    sub-double/2addr v7, v5

    .line 262236
    goto :goto_2

    .line 262237
    :cond_2
    iget-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->cellularDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262238
    .line 262239
    iget v5, v5, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 262240
    .line 262241
    float-to-double v7, v5

    .line 262242
    :goto_2
    iget-wide v5, v2, Lzza/g$a;->a:D

    .line 262243
    .line 262244
    add-double/2addr v5, v9

    .line 262245
    iput-wide v5, v2, Lzza/g$a;->a:D

    .line 262246
    .line 262247
    iget-wide v5, v2, Lzza/g$a;->b:D

    .line 262248
    .line 262249
    add-double/2addr v5, v7

    .line 262250
    iput-wide v5, v2, Lzza/g$a;->b:D

    .line 262251
    .line 262252
    iget-object v2, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->cellularUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262253
    .line 262254
    iget v2, v2, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 262255
    .line 262256
    float-to-double v5, v2

    .line 262257
    iput-wide v5, v4, Lzza/g$a;->a:D

    .line 262258
    .line 262259
    iget-object v2, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->cellularDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262260
    .line 262261
    iget v2, v2, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 262262
    .line 262263
    float-to-double v2, v2

    .line 262264
    iput-wide v2, v4, Lzza/g$a;->b:D

    .line 262265
    .line 262266
    iget-object v2, p0, Lzza/g;->e:Ljava/util/Map;

    .line 262267
    .line 262268
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262269
    .line 262270
    .line 262271
    goto :goto_0

    .line 262272
    :cond_3
    return-void
.end method
