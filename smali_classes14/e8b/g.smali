.class public Le8b/g;
.super Ll8b/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll8b/c<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:F

.field public final synthetic d:Le8b/i;


# direct methods
.method public constructor <init>(Le8b/i;Ljava/lang/Long;F)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Le8b/g;->d:Le8b/i;

    .line 51052545
    .line 51052546
    iput p3, p0, Le8b/g;->c:F

    .line 51052547
    .line 51052548
    invoke-direct {p0, p2}, Ll8b/c;-><init>(Ljava/lang/Object;)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method


# virtual methods
.method public b()V
    .locals 8

    .line 262144
    iget-object v0, p0, Le8b/g;->d:Le8b/i;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Ll8b/c;->a()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    check-cast v1, Ljava/lang/Long;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v1

    .line 262156
    iget v3, p0, Le8b/g;->c:F

    .line 262157
    .line 262158
    iget-object v4, v0, Le8b/i;->b:Ljava/util/List;

    .line 262159
    .line 262160
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v4

    .line 262164
    if-nez v4, :cond_8

    .line 262165
    .line 262166
    iget-object v4, v0, Le8b/i;->a:Landroid/app/Application;

    .line 262167
    .line 262168
    if-nez v4, :cond_0

    .line 262169
    .line 262170
    goto/16 :goto_2

    .line 262171
    .line 262172
    :cond_0
    iget-object v4, v0, Le8b/i;->e:Le8b/d;

    .line 262173
    .line 262174
    iget-boolean v4, v4, Le8b/d;->k:Z

    .line 262175
    .line 262176
    if-nez v4, :cond_1

    .line 262177
    .line 262178
    goto/16 :goto_3

    .line 262179
    .line 262180
    :cond_1
    invoke-virtual {v0, v1, v2}, Le8b/i;->n(J)V

    .line 262181
    .line 262182
    .line 262183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262184
    .line 262185
    .line 262186
    move-result-wide v1

    .line 262187
    iget-wide v4, v0, Le8b/i;->d:J

    .line 262188
    .line 262189
    sub-long/2addr v1, v4

    .line 262190
    iget-object v4, v0, Le8b/i;->e:Le8b/d;

    .line 262191
    .line 262192
    iget v4, v4, Le8b/d;->f:I

    .line 262193
    .line 262194
    int-to-long v4, v4

    .line 262195
    const-string v6, "onOverThreshold"

    .line 262196
    .line 262197
    cmp-long v7, v1, v4

    .line 262198
    .line 262199
    if-gez v7, :cond_2

    .line 262200
    .line 262201
    const/4 v1, 0x0

    .line 262202
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    invoke-virtual {v0, v6, v1, v2}, Le8b/i;->m(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 262207
    .line 262208
    .line 262209
    goto :goto_3

    .line 262210
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262211
    .line 262212
    .line 262213
    move-result-wide v1

    .line 262214
    iput-wide v1, v0, Le8b/i;->d:J

    .line 262215
    .line 262216
    new-instance v1, Lf8b/d;

    .line 262217
    .line 262218
    invoke-direct {v1}, Lf8b/d;-><init>()V

    .line 262219
    .line 262220
    .line 262221
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v2

    .line 262225
    iput-object v2, v1, Lf8b/d;->b:Ljava/lang/Float;

    .line 262226
    .line 262227
    const v2, 0x3f7851ec    # 0.97f

    .line 262228
    .line 262229
    .line 262230
    cmpl-float v2, v3, v2

    .line 262231
    .line 262232
    if-ltz v2, :cond_3

    .line 262233
    .line 262234
    sget-object v2, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL5:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262235
    .line 262236
    iput-object v2, v1, Lf8b/d;->a:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262237
    .line 262238
    goto :goto_0

    .line 262239
    :cond_3
    const v2, 0x3f733333    # 0.95f

    .line 262240
    .line 262241
    .line 262242
    cmpl-float v2, v3, v2

    .line 262243
    .line 262244
    if-ltz v2, :cond_4

    .line 262245
    .line 262246
    sget-object v2, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL4:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262247
    .line 262248
    iput-object v2, v1, Lf8b/d;->a:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262249
    .line 262250
    goto :goto_0

    .line 262251
    :cond_4
    const v2, 0x3f6e147b    # 0.93f

    .line 262252
    .line 262253
    .line 262254
    cmpl-float v2, v3, v2

    .line 262255
    .line 262256
    if-ltz v2, :cond_5

    .line 262257
    .line 262258
    sget-object v2, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL3:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262259
    .line 262260
    iput-object v2, v1, Lf8b/d;->a:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262261
    .line 262262
    goto :goto_0

    .line 262263
    :cond_5
    const v2, 0x3f666666    # 0.9f

    .line 262264
    .line 262265
    .line 262266
    cmpl-float v2, v3, v2

    .line 262267
    .line 262268
    if-ltz v2, :cond_6

    .line 262269
    .line 262270
    sget-object v2, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL2:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262271
    .line 262272
    iput-object v2, v1, Lf8b/d;->a:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262273
    .line 262274
    goto :goto_0

    .line 262275
    :cond_6
    sget-object v2, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL1:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262276
    .line 262277
    iput-object v2, v1, Lf8b/d;->a:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262278
    .line 262279
    :goto_0
    iget-object v2, v0, Le8b/i;->e:Le8b/d;

    .line 262280
    .line 262281
    iget v2, v2, Le8b/d;->h:F

    .line 262282
    .line 262283
    cmpl-float v2, v3, v2

    .line 262284
    .line 262285
    if-ltz v2, :cond_7

    .line 262286
    .line 262287
    const/4 v2, 0x1

    .line 262288
    goto :goto_1

    .line 262289
    :cond_7
    const/4 v2, 0x0

    .line 262290
    :goto_1
    invoke-virtual {v0, v6, v1, v2}, Le8b/i;->g(Ljava/lang/String;Lf8b/d;Z)V

    .line 262291
    .line 262292
    .line 262293
    goto :goto_3

    .line 262294
    :cond_8
    :goto_2
    const-string v0, "LeakFixer"

    .line 262295
    .line 262296
    const-string v1, "onOverThreshold() | fixer is empty or application is null"

    .line 262297
    .line 262298
    invoke-static {v0, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262299
    .line 262300
    .line 262301
    :goto_3
    return-void
.end method
