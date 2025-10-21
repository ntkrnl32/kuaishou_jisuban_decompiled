.class public Lzza/c;
.super Lzza/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzza/b<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:La0b/a;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La0b/a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lzza/b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lzza/c;->d:La0b/a;

    .line 16777220
    .line 16777221
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Lzza/c;->e:Ljava/util/Map;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)D
    .locals 5

    .line 33882112
    check-cast p1, Ljava/lang/Double;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/Double;

    .line 33882115
    .line 33882116
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-wide v0

    .line 33882120
    const-wide/16 v2, 0x0

    .line 33882121
    .line 33882122
    cmpg-double v4, v0, v2

    .line 33882123
    .line 33882124
    if-gtz v4, :cond_0

    .line 33882125
    .line 33882126
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 33882127
    .line 33882128
    goto :goto_0

    .line 33882129
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-wide v0

    .line 33882133
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-wide p1

    .line 33882137
    div-double p1, v0, p1

    .line 33882138
    .line 33882139
    :goto_0
    return-wide p1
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
    check-cast v4, Ljava/lang/Double;

    .line 262190
    .line 262191
    invoke-virtual {p0, v2, v4, v3}, Lzza/b;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/String;)Lzza/b$a;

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

.method public f()Ljava/lang/Object;
    .locals 2

    .line 131072
    const-wide/16 v0, 0x0

    .line 131073
    .line 131074
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "cpu"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33882112
    check-cast p1, Ljava/lang/Double;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/Double;

    .line 33882115
    .line 33882116
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-wide v0

    .line 33882120
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-wide p1

    .line 33882124
    add-double/2addr v0, p1

    .line 33882125
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    return-object p1
.end method

.method public j()V
    .locals 9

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-eqz v1, :cond_2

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
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    check-cast v2, Ljava/lang/String;

    .line 262171
    .line 262172
    iget-object v3, p0, Lzza/c;->d:La0b/a;

    .line 262173
    .line 262174
    invoke-virtual {v3}, Lwza/a;->g()Ljava/util/Map;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    check-cast v3, Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 262183
    .line 262184
    const/4 v4, 0x0

    .line 262185
    if-eqz v3, :cond_0

    .line 262186
    .line 262187
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262188
    .line 262189
    iget v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_0
    const/4 v3, 0x0

    .line 262193
    :goto_1
    iget-object v5, p0, Lzza/c;->e:Ljava/util/Map;

    .line 262194
    .line 262195
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v5

    .line 262199
    check-cast v5, Ljava/lang/Float;

    .line 262200
    .line 262201
    if-eqz v5, :cond_1

    .line 262202
    .line 262203
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 262204
    .line 262205
    .line 262206
    move-result v6

    .line 262207
    cmpl-float v6, v6, v4

    .line 262208
    .line 262209
    if-lez v6, :cond_1

    .line 262210
    .line 262211
    cmpl-float v4, v3, v4

    .line 262212
    .line 262213
    if-lez v4, :cond_1

    .line 262214
    .line 262215
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 262216
    .line 262217
    .line 262218
    move-result v4

    .line 262219
    sub-float v4, v3, v4

    .line 262220
    .line 262221
    goto :goto_2

    .line 262222
    :cond_1
    iget-object v4, p0, Lzza/c;->d:La0b/a;

    .line 262223
    .line 262224
    invoke-virtual {v4}, La0b/a;->w()F

    .line 262225
    .line 262226
    .line 262227
    move-result v4

    .line 262228
    :goto_2
    iget-object v5, p0, Lzza/c;->e:Ljava/util/Map;

    .line 262229
    .line 262230
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v3

    .line 262234
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262235
    .line 262236
    .line 262237
    iget-object v3, p0, Lzza/b;->b:Ljava/util/Map;

    .line 262238
    .line 262239
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v1

    .line 262243
    check-cast v1, Ljava/lang/Double;

    .line 262244
    .line 262245
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 262246
    .line 262247
    .line 262248
    move-result-wide v5

    .line 262249
    float-to-double v7, v4

    .line 262250
    add-double/2addr v5, v7

    .line 262251
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v1

    .line 262255
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262256
    .line 262257
    .line 262258
    goto :goto_0

    .line 262259
    :cond_2
    return-void
.end method

.method public k()V
    .locals 1

    .line 131072
    invoke-super {p0}, Lzza/b;->k()V

    .line 131073
    .line 131074
    .line 131075
    iget-object v0, p0, Lzza/c;->e:Ljava/util/Map;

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
    iget-object p2, p0, Lzza/c;->e:Ljava/util/Map;

    .line 33882116
    .line 33882117
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method
