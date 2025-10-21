.class public Lcom/kwai/performance/overhead/battery/monitor/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/d;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d$a;->b:Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$a;->b:Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/d;->a()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$a;->b:Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 262154
    .line 262155
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->e:Lz5b/a;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Lz5b/a;->a()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    const/4 v3, 0x0

    .line 262162
    if-nez v2, :cond_1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    iget-object v2, v1, Lz5b/a;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262166
    .line 262167
    const/4 v4, 0x0

    .line 262168
    if-nez v2, :cond_2

    .line 262169
    .line 262170
    invoke-static {v4, v3}, Lv5b/c;->f(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    iput-object v2, v1, Lz5b/a;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262175
    .line 262176
    :goto_0
    move-object v2, v3

    .line 262177
    goto :goto_1

    .line 262178
    :cond_2
    new-instance v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 262179
    .line 262180
    invoke-direct {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    iget-object v5, v1, Lz5b/a;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262184
    .line 262185
    invoke-static {v4, v5}, Lv5b/c;->f(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    iget-object v5, v1, Lz5b/a;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262190
    .line 262191
    invoke-static {v4, v5, v2}, Lv5b/c;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    .line 262192
    .line 262193
    .line 262194
    iput-object v4, v1, Lz5b/a;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262195
    .line 262196
    :goto_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 262197
    .line 262198
    if-nez v2, :cond_3

    .line 262199
    .line 262200
    const/high16 v2, -0x40800000    # -1.0f

    .line 262201
    .line 262202
    goto :goto_2

    .line 262203
    :cond_3
    iget-boolean v4, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->r:Z

    .line 262204
    .line 262205
    if-eqz v4, :cond_4

    .line 262206
    .line 262207
    iget v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->p:F

    .line 262208
    .line 262209
    goto :goto_2

    .line 262210
    :cond_4
    iget v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    .line 262211
    .line 262212
    :goto_2
    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->i:F

    .line 262213
    .line 262214
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$a;->b:Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 262215
    .line 262216
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->b:I

    .line 262217
    .line 262218
    iget v4, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->a:I

    .line 262219
    .line 262220
    div-int/2addr v2, v4

    .line 262221
    iget v4, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->h:I

    .line 262222
    .line 262223
    rem-int/2addr v4, v2

    .line 262224
    if-nez v4, :cond_8

    .line 262225
    .line 262226
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->e:Lz5b/a;

    .line 262227
    .line 262228
    invoke-virtual {v2}, Lz5b/a;->a()Z

    .line 262229
    .line 262230
    .line 262231
    move-result v4

    .line 262232
    if-nez v4, :cond_5

    .line 262233
    .line 262234
    goto :goto_3

    .line 262235
    :cond_5
    iget-object v4, v2, Lz5b/a;->c:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 262236
    .line 262237
    if-nez v4, :cond_6

    .line 262238
    .line 262239
    invoke-static {}, Lv5b/c;->j()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v4

    .line 262243
    iput-object v4, v2, Lz5b/a;->c:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 262244
    .line 262245
    goto :goto_3

    .line 262246
    :cond_6
    new-instance v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 262247
    .line 262248
    invoke-direct {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;-><init>()V

    .line 262249
    .line 262250
    .line 262251
    invoke-static {}, Lv5b/c;->j()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v4

    .line 262255
    iget-object v5, v2, Lz5b/a;->c:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 262256
    .line 262257
    invoke-static {v4, v5, v3}, Lv5b/c;->c(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    .line 262258
    .line 262259
    .line 262260
    iput-object v4, v2, Lz5b/a;->c:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 262261
    .line 262262
    :goto_3
    if-nez v3, :cond_7

    .line 262263
    .line 262264
    goto :goto_4

    .line 262265
    :cond_7
    iget v1, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->h:F

    .line 262266
    .line 262267
    :goto_4
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->j:F

    .line 262268
    .line 262269
    :cond_8
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$a;->b:Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 262270
    .line 262271
    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->h:I

    .line 262272
    .line 262273
    add-int/lit8 v1, v1, 0x1

    .line 262274
    .line 262275
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->h:I

    .line 262276
    .line 262277
    iget-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->g:Z

    .line 262278
    .line 262279
    if-nez v1, :cond_a

    .line 262280
    .line 262281
    sget v0, Lhjd/b;->a:I

    .line 262282
    .line 262283
    if-eqz v0, :cond_9

    .line 262284
    .line 262285
    const-string v0, "BatteryMonitorExport"

    .line 262286
    .line 262287
    const-string v1, "run() | loop already stopped"

    .line 262288
    .line 262289
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262290
    .line 262291
    .line 262292
    :cond_9
    return-void

    .line 262293
    :cond_a
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->c:Landroid/os/Handler;

    .line 262294
    .line 262295
    if-eqz v1, :cond_b

    .line 262296
    .line 262297
    iget v0, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->a:I

    .line 262298
    .line 262299
    int-to-long v2, v0

    .line 262300
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262301
    .line 262302
    .line 262303
    :cond_b
    return-void
.end method
