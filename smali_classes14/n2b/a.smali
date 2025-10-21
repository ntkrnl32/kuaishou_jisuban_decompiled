.class public final Ln2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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
.method public run()V
    .locals 8

    .line 262144
    new-instance v0, Lp2b/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lp2b/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v1, Ln2b/g;->f:Ln2b/g;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ln2b/g;->a()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SensorInfo;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    iput-object v1, v0, Lp2b/g;->sensor_info:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SensorInfo;

    .line 262156
    .line 262157
    sget-object v1, Ln2b/c;->c:Ln2b/c;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Ln2b/c;->a()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    iput-object v1, v0, Lp2b/g;->brightness_info:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/BrightnessInfo;

    .line 262164
    .line 262165
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 262166
    .line 262167
    sget-object v1, Lr2b/a;->b:Lr2b/a;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v3

    .line 262173
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v4

    .line 262177
    const-string v3, "BV2_LUX_AND_BRIGHTNESS_INFO"

    .line 262178
    .line 262179
    const/4 v5, 0x0

    .line 262180
    const/4 v6, 0x4

    .line 262181
    const/4 v7, 0x0

    .line 262182
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    const-string/jumbo v3, "\u6570\u636e\u4e0a\u62a5 BV2_LUX_AND_BRIGHTNESS_INFO:"

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v1}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    sget-object v0, Lm2b/c;->d:Lm2b/c;

    .line 262215
    .line 262216
    invoke-virtual {v0}, Lm2b/c;->f()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    iget-wide v0, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;->luxAndScreenBrightnessInterval:J

    .line 262221
    .line 262222
    const/16 v2, 0x3e8

    .line 262223
    .line 262224
    int-to-long v2, v2

    .line 262225
    mul-long v0, v0, v2

    .line 262226
    .line 262227
    invoke-static {p0, v0, v1}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 262228
    .line 262229
    .line 262230
    return-void
.end method
