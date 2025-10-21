.class public Lzza/a;
.super Lzza/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzza/b<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/performance/bianque/probe/amperes/device/DeviceInitException;
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Lzza/b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-string v0, "audio"

    .line 16777220
    .line 16777221
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    check-cast p1, Landroid/media/AudioManager;

    .line 16777226
    .line 16777227
    iput-object p1, p0, Lzza/a;->d:Landroid/media/AudioManager;

    .line 16777228
    .line 16777229
    if-eqz p1, :cond_0

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_0
    new-instance p1, Lcom/kwai/performance/bianque/probe/amperes/device/DeviceInitException;

    .line 16777233
    .line 16777234
    const-string v0, "AudioManager init failed"

    .line 16777235
    .line 16777236
    invoke-direct {p1, v0}, Lcom/kwai/performance/bianque/probe/amperes/device/DeviceInitException;-><init>(Ljava/lang/String;)V

    .line 16777237
    .line 16777238
    .line 16777239
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)D
    .locals 5

    .line 33882112
    check-cast p1, Ljava/lang/Long;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/Long;

    .line 33882115
    .line 33882116
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-wide v0

    .line 33882120
    const-wide/16 v2, 0x0

    .line 33882121
    .line 33882122
    cmp-long v4, v0, v2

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
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-wide v0

    .line 33882133
    long-to-double v0, v0

    .line 33882134
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-wide p1

    .line 33882138
    long-to-double p1, p1

    .line 33882139
    div-double p1, v0, p1

    .line 33882140
    .line 33882141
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
    check-cast v4, Ljava/lang/Long;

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
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "audio"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33882112
    check-cast p1, Ljava/lang/Long;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/Long;

    .line 33882115
    .line 33882116
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-wide v0

    .line 33882120
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-wide p1

    .line 33882124
    add-long/2addr v0, p1

    .line 33882125
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    iget-object v0, p0, Lzza/a;->d:Landroid/media/AudioManager;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lzza/a;->d:Landroid/media/AudioManager;

    .line 262153
    .line 262154
    const/4 v1, 0x3

    .line 262155
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    iget-object v1, p0, Lzza/b;->b:Ljava/util/Map;

    .line 262160
    .line 262161
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    if-eqz v2, :cond_0

    .line 262174
    .line 262175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    check-cast v2, Ljava/util/Map$Entry;

    .line 262180
    .line 262181
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v3

    .line 262185
    check-cast v3, Ljava/lang/String;

    .line 262186
    .line 262187
    iget-object v4, p0, Lzza/b;->b:Ljava/util/Map;

    .line 262188
    .line 262189
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    check-cast v2, Ljava/lang/Long;

    .line 262194
    .line 262195
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 262196
    .line 262197
    .line 262198
    move-result-wide v5

    .line 262199
    int-to-long v7, v0

    .line 262200
    add-long/2addr v5, v7

    .line 262201
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_0
    return-void
.end method
