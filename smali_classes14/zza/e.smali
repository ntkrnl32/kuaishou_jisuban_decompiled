.class public Lzza/e;
.super Lzza/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzza/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzza/b<",
        "Lzza/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Le0b/d;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzza/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le0b/d;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Lzza/b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777220
    .line 16777221
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lzza/e;->e:Ljava/util/Map;

    .line 16777225
    .line 16777226
    iput-object p1, p0, Lzza/e;->d:Le0b/d;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)D
    .locals 10

    .line 33882112
    check-cast p1, Lzza/e$a;

    .line 33882113
    .line 33882114
    check-cast p2, Lzza/e$a;

    .line 33882115
    .line 33882116
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    iget-wide v0, p2, Lzza/e$a;->a:D

    .line 33882120
    .line 33882121
    const-wide/16 v2, 0x0

    .line 33882122
    .line 33882123
    cmpl-double v4, v0, v2

    .line 33882124
    .line 33882125
    if-nez v4, :cond_0

    .line 33882126
    .line 33882127
    iget-wide v4, p2, Lzza/e$a;->b:D

    .line 33882128
    .line 33882129
    cmpl-double v6, v4, v2

    .line 33882130
    .line 33882131
    if-nez v6, :cond_0

    .line 33882132
    .line 33882133
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 33882134
    .line 33882135
    goto :goto_0

    .line 33882136
    :cond_0
    iget-wide v4, p1, Lzza/e$a;->a:D

    .line 33882137
    .line 33882138
    cmpl-double v6, v4, v2

    .line 33882139
    .line 33882140
    if-nez v6, :cond_1

    .line 33882141
    .line 33882142
    iget-wide v7, p1, Lzza/e$a;->b:D

    .line 33882143
    .line 33882144
    cmpl-double v9, v7, v2

    .line 33882145
    .line 33882146
    if-nez v9, :cond_1

    .line 33882147
    .line 33882148
    goto :goto_0

    .line 33882149
    :cond_1
    if-nez v6, :cond_2

    .line 33882150
    .line 33882151
    iget-wide v0, p1, Lzza/e$a;->b:D

    .line 33882152
    .line 33882153
    iget-wide p1, p2, Lzza/e$a;->b:D

    .line 33882154
    .line 33882155
    div-double v2, v0, p1

    .line 33882156
    .line 33882157
    goto :goto_0

    .line 33882158
    :cond_2
    iget-wide v6, p1, Lzza/e$a;->b:D

    .line 33882159
    .line 33882160
    cmpl-double p1, v6, v2

    .line 33882161
    .line 33882162
    if-nez p1, :cond_3

    .line 33882163
    .line 33882164
    div-double v2, v4, v0

    .line 33882165
    .line 33882166
    goto :goto_0

    .line 33882167
    :cond_3
    iget-wide p1, p2, Lzza/e$a;->b:D

    .line 33882168
    .line 33882169
    div-double/2addr v6, p1

    .line 33882170
    div-double/2addr v4, v0

    .line 33882171
    mul-double v2, v6, v4

    .line 33882172
    .line 33882173
    :goto_0
    return-wide v2
.end method

.method public e()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzza/b$a;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lzza/b;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    if-eqz v2, :cond_0

    .line 262164
    .line 262165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    check-cast v2, Ljava/util/Map$Entry;

    .line 262170
    .line 262171
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    check-cast v3, Ljava/lang/String;

    .line 262176
    .line 262177
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    check-cast v2, Ljava/util/Map;

    .line 262182
    .line 262183
    iget-object v4, p0, Lzza/b;->c:Ljava/util/Map;

    .line 262184
    .line 262185
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    check-cast v4, Lzza/e$a;

    .line 262190
    .line 262191
    invoke-virtual {p0, v2, v4, v3}, Lzza/b;->c(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/String;)Lzza/b$a;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_0
    return-object v0
.end method

.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lzza/e;->m()Lzza/e$a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "gpu"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 33882112
    check-cast p1, Lzza/e$a;

    .line 33882113
    .line 33882114
    check-cast p2, Lzza/e$a;

    .line 33882115
    .line 33882116
    iget-wide v0, p1, Lzza/e$a;->a:D

    .line 33882117
    .line 33882118
    iget-wide v2, p2, Lzza/e$a;->a:D

    .line 33882119
    .line 33882120
    add-double/2addr v0, v2

    .line 33882121
    iput-wide v0, p1, Lzza/e$a;->a:D

    .line 33882122
    .line 33882123
    iget-wide v0, p1, Lzza/e$a;->b:D

    .line 33882124
    .line 33882125
    iget-wide v2, p2, Lzza/e$a;->b:D

    .line 33882126
    .line 33882127
    add-double/2addr v0, v2

    .line 33882128
    iput-wide v0, p1, Lzza/e$a;->b:D

    .line 33882129
    .line 33882130
    return-object p1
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
    check-cast v2, Lzza/e$a;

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
    iget-object v3, p0, Lzza/e;->d:Le0b/d;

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
    check-cast v3, Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 262189
    .line 262190
    if-eqz v3, :cond_0

    .line 262191
    .line 262192
    iget-object v4, p0, Lzza/e;->e:Ljava/util/Map;

    .line 262193
    .line 262194
    invoke-virtual {p0}, Lzza/e;->m()Lzza/e$a;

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
    check-cast v4, Lzza/e$a;

    .line 262203
    .line 262204
    iget-wide v5, v4, Lzza/e$a;->a:D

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
    iget-object v9, v3, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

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
    iget-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262220
    .line 262221
    iget v5, v5, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 262222
    .line 262223
    float-to-double v9, v5

    .line 262224
    :goto_1
    iget-wide v5, v4, Lzza/e$a;->b:D

    .line 262225
    .line 262226
    cmpl-double v11, v5, v7

    .line 262227
    .line 262228
    if-lez v11, :cond_2

    .line 262229
    .line 262230
    iget-object v7, v3, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuFpsActive:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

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
    iget-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuFpsActive:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262238
    .line 262239
    iget v5, v5, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 262240
    .line 262241
    float-to-double v7, v5

    .line 262242
    :goto_2
    iget-wide v5, v2, Lzza/e$a;->b:D

    .line 262243
    .line 262244
    add-double/2addr v5, v7

    .line 262245
    iput-wide v5, v2, Lzza/e$a;->b:D

    .line 262246
    .line 262247
    iget-wide v5, v2, Lzza/e$a;->a:D

    .line 262248
    .line 262249
    add-double/2addr v5, v9

    .line 262250
    iput-wide v5, v2, Lzza/e$a;->a:D

    .line 262251
    .line 262252
    iget-object v2, v3, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuFpsActive:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262253
    .line 262254
    iget v2, v2, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 262255
    .line 262256
    float-to-double v5, v2

    .line 262257
    iput-wide v5, v4, Lzza/e$a;->b:D

    .line 262258
    .line 262259
    iget-object v2, v3, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262260
    .line 262261
    iget v2, v2, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 262262
    .line 262263
    float-to-double v2, v2

    .line 262264
    iput-wide v2, v4, Lzza/e$a;->a:D

    .line 262265
    .line 262266
    iget-object v2, p0, Lzza/e;->e:Ljava/util/Map;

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

.method public k()V
    .locals 1

    .line 131072
    invoke-super {p0}, Lzza/b;->k()V

    .line 131073
    .line 131074
    .line 131075
    iget-object v0, p0, Lzza/e;->e:Ljava/util/Map;

    .line 131076
    .line 131077
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-super {p0, p1, p2}, Lzza/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget-object p2, p0, Lzza/e;->e:Ljava/util/Map;

    .line 33882116
    .line 33882117
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public m()Lzza/e$a;
    .locals 1

    .line 131072
    new-instance v0, Lzza/e$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lzza/e$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method
