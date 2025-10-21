.class public Lzza/d;
.super Lzza/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzza/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzza/b<",
        "Lzza/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Landroid/content/ContentResolver;

.field public e:Le0b/d;

.field public final f:Ljava/util/Map;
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
.method public constructor <init>(Landroid/content/Context;Le0b/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/performance/bianque/probe/amperes/device/DeviceInitException;
        }
    .end annotation

    .line 33882112
    invoke-direct {p0}, Lzza/b;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object p1

    .line 33882119
    iput-object p1, p0, Lzza/d;->d:Landroid/content/ContentResolver;

    .line 33882120
    .line 33882121
    iput-object p2, p0, Lzza/d;->e:Le0b/d;

    .line 33882122
    .line 33882123
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882124
    .line 33882125
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33882126
    .line 33882127
    .line 33882128
    iput-object p1, p0, Lzza/d;->f:Ljava/util/Map;

    .line 33882129
    .line 33882130
    :try_start_0
    iget-object p1, p0, Lzza/d;->d:Landroid/content/ContentResolver;

    .line 33882131
    .line 33882132
    const-string p2, "screen_brightness"

    .line 33882133
    .line 33882134
    invoke-static {p1, p2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882135
    .line 33882136
    .line 33882137
    return-void

    .line 33882138
    :catch_0
    move-exception p1

    .line 33882139
    new-instance p2, Lcom/kwai/performance/bianque/probe/amperes/device/DeviceInitException;

    .line 33882140
    .line 33882141
    invoke-direct {p2, p1}, Lcom/kwai/performance/bianque/probe/amperes/device/DeviceInitException;-><init>(Ljava/lang/Throwable;)V

    .line 33882142
    .line 33882143
    .line 33882144
    throw p2
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)D
    .locals 9

    .line 33882112
    check-cast p1, Lzza/d$a;

    .line 33882113
    .line 33882114
    check-cast p2, Lzza/d$a;

    .line 33882115
    .line 33882116
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    iget-wide v0, p2, Lzza/d$a;->b:D

    .line 33882120
    .line 33882121
    const-wide/16 v2, 0x0

    .line 33882122
    .line 33882123
    const-wide/16 v4, 0x0

    .line 33882124
    .line 33882125
    cmpl-double v6, v0, v4

    .line 33882126
    .line 33882127
    if-nez v6, :cond_0

    .line 33882128
    .line 33882129
    iget-wide v6, p2, Lzza/d$a;->a:J

    .line 33882130
    .line 33882131
    cmp-long v8, v6, v2

    .line 33882132
    .line 33882133
    if-nez v8, :cond_0

    .line 33882134
    .line 33882135
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 33882136
    .line 33882137
    goto :goto_0

    .line 33882138
    :cond_0
    iget-wide v6, p1, Lzza/d$a;->b:D

    .line 33882139
    .line 33882140
    cmpl-double v8, v6, v4

    .line 33882141
    .line 33882142
    if-nez v8, :cond_1

    .line 33882143
    .line 33882144
    iget-wide v0, p1, Lzza/d$a;->a:J

    .line 33882145
    .line 33882146
    long-to-double v0, v0

    .line 33882147
    iget-wide p1, p2, Lzza/d$a;->a:J

    .line 33882148
    .line 33882149
    long-to-double p1, p1

    .line 33882150
    div-double p1, v0, p1

    .line 33882151
    .line 33882152
    goto :goto_0

    .line 33882153
    :cond_1
    iget-wide v4, p1, Lzza/d$a;->a:J

    .line 33882154
    .line 33882155
    cmp-long p1, v4, v2

    .line 33882156
    .line 33882157
    if-nez p1, :cond_2

    .line 33882158
    .line 33882159
    div-double p1, v6, v0

    .line 33882160
    .line 33882161
    goto :goto_0

    .line 33882162
    :cond_2
    div-double/2addr v6, v0

    .line 33882163
    long-to-double v0, v4

    .line 33882164
    iget-wide p1, p2, Lzza/d$a;->a:J

    .line 33882165
    .line 33882166
    long-to-double p1, p1

    .line 33882167
    div-double/2addr v0, p1

    .line 33882168
    mul-double p1, v6, v0

    .line 33882169
    .line 33882170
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
    check-cast v4, Lzza/d$a;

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

.method public f()Ljava/lang/Object;
    .locals 1

    .line 131072
    new-instance v0, Lzza/d$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lzza/d$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "display"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 33882112
    check-cast p1, Lzza/d$a;

    .line 33882113
    .line 33882114
    check-cast p2, Lzza/d$a;

    .line 33882115
    .line 33882116
    iget-wide v0, p1, Lzza/d$a;->a:J

    .line 33882117
    .line 33882118
    iget-wide v2, p2, Lzza/d$a;->a:J

    .line 33882119
    .line 33882120
    add-long/2addr v0, v2

    .line 33882121
    iput-wide v0, p1, Lzza/d$a;->a:J

    .line 33882122
    .line 33882123
    iget-wide v0, p1, Lzza/d$a;->b:D

    .line 33882124
    .line 33882125
    iget-wide v2, p2, Lzza/d$a;->b:D

    .line 33882126
    .line 33882127
    add-double/2addr v0, v2

    .line 33882128
    iput-wide v0, p1, Lzza/d$a;->b:D

    .line 33882129
    .line 33882130
    return-object p1
.end method

.method public j()V
    .locals 9

    .line 262144
    :try_start_0
    iget-object v0, p0, Lzza/d;->d:Landroid/content/ContentResolver;

    .line 262145
    .line 262146
    const-string v1, "screen_brightness"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    iget-object v1, p0, Lzza/b;->b:Ljava/util/Map;

    .line 262153
    .line 262154
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-eqz v2, :cond_2

    .line 262167
    .line 262168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    check-cast v2, Ljava/util/Map$Entry;

    .line 262173
    .line 262174
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    check-cast v3, Lzza/d$a;

    .line 262179
    .line 262180
    int-to-long v4, v0

    .line 262181
    iget-wide v6, v3, Lzza/d$a;->a:J

    .line 262182
    .line 262183
    add-long/2addr v6, v4

    .line 262184
    iput-wide v6, v3, Lzza/d$a;->a:J

    .line 262185
    .line 262186
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    check-cast v2, Ljava/lang/String;

    .line 262191
    .line 262192
    iget-object v4, p0, Lzza/d;->e:Le0b/d;

    .line 262193
    .line 262194
    invoke-virtual {v4}, Lwza/a;->g()Ljava/util/Map;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v4

    .line 262198
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v4

    .line 262202
    check-cast v4, Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 262203
    .line 262204
    if-eqz v4, :cond_0

    .line 262205
    .line 262206
    iget-object v5, v4, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuFpsActive:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262207
    .line 262208
    iget v5, v5, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 262209
    .line 262210
    iget-object v6, p0, Lzza/d;->f:Ljava/util/Map;

    .line 262211
    .line 262212
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v6

    .line 262216
    check-cast v6, Ljava/lang/Float;

    .line 262217
    .line 262218
    if-eqz v6, :cond_1

    .line 262219
    .line 262220
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 262221
    .line 262222
    .line 262223
    move-result v7

    .line 262224
    const/4 v8, 0x0

    .line 262225
    cmpl-float v7, v7, v8

    .line 262226
    .line 262227
    if-lez v7, :cond_1

    .line 262228
    .line 262229
    cmpl-float v7, v5, v8

    .line 262230
    .line 262231
    if-lez v7, :cond_1

    .line 262232
    .line 262233
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 262234
    .line 262235
    .line 262236
    move-result v4

    .line 262237
    sub-float v4, v5, v4

    .line 262238
    .line 262239
    goto :goto_1

    .line 262240
    :cond_1
    iget-object v4, v4, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuFpsActive:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262241
    .line 262242
    iget v4, v4, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 262243
    .line 262244
    :goto_1
    iget-object v6, p0, Lzza/d;->f:Ljava/util/Map;

    .line 262245
    .line 262246
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v5

    .line 262250
    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262251
    .line 262252
    .line 262253
    float-to-double v4, v4

    .line 262254
    iget-wide v6, v3, Lzza/d$a;->b:D

    .line 262255
    .line 262256
    add-double/2addr v6, v4

    .line 262257
    iput-wide v6, v3, Lzza/d$a;->b:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262258
    .line 262259
    goto :goto_0

    .line 262260
    :catch_0
    move-exception v0

    .line 262261
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262262
    .line 262263
    .line 262264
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
    iget-object v0, p0, Lzza/d;->f:Ljava/util/Map;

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
    iget-object p2, p0, Lzza/d;->f:Ljava/util/Map;

    .line 33882116
    .line 33882117
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method
