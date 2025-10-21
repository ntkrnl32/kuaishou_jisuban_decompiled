.class public Le8b/h$a;
.super Ll8b/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8b/h;->onTrimMemory(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll8b/c<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Le8b/h;


# direct methods
.method public constructor <init>(Le8b/h;Ljava/lang/Long;I)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Le8b/h$a;->d:Le8b/h;

    .line 51052545
    .line 51052546
    iput p3, p0, Le8b/h$a;->c:I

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
    iget-object v0, p0, Le8b/h$a;->d:Le8b/h;

    .line 262145
    .line 262146
    iget-object v0, v0, Le8b/h;->b:Le8b/i;

    .line 262147
    .line 262148
    invoke-virtual {p0}, Ll8b/c;->a()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    check-cast v1, Ljava/lang/Long;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v1

    .line 262158
    iget v3, p0, Le8b/h$a;->c:I

    .line 262159
    .line 262160
    iget-object v4, v0, Le8b/i;->b:Ljava/util/List;

    .line 262161
    .line 262162
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v4

    .line 262166
    if-nez v4, :cond_8

    .line 262167
    .line 262168
    iget-object v4, v0, Le8b/i;->a:Landroid/app/Application;

    .line 262169
    .line 262170
    if-nez v4, :cond_0

    .line 262171
    .line 262172
    goto/16 :goto_2

    .line 262173
    .line 262174
    :cond_0
    iget-object v4, v0, Le8b/i;->e:Le8b/d;

    .line 262175
    .line 262176
    iget-boolean v4, v4, Le8b/d;->j:Z

    .line 262177
    .line 262178
    if-nez v4, :cond_1

    .line 262179
    .line 262180
    goto/16 :goto_3

    .line 262181
    .line 262182
    :cond_1
    invoke-virtual {v0, v1, v2}, Le8b/i;->n(J)V

    .line 262183
    .line 262184
    .line 262185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262186
    .line 262187
    .line 262188
    move-result-wide v1

    .line 262189
    iget-wide v4, v0, Le8b/i;->c:J

    .line 262190
    .line 262191
    sub-long/2addr v1, v4

    .line 262192
    iget-object v4, v0, Le8b/i;->e:Le8b/d;

    .line 262193
    .line 262194
    iget v4, v4, Le8b/d;->g:I

    .line 262195
    .line 262196
    int-to-long v4, v4

    .line 262197
    const-string v6, "onTrimMemory"

    .line 262198
    .line 262199
    cmp-long v7, v1, v4

    .line 262200
    .line 262201
    if-gez v7, :cond_2

    .line 262202
    .line 262203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    const/4 v2, 0x0

    .line 262208
    invoke-virtual {v0, v6, v1, v2}, Le8b/i;->m(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_3

    .line 262212
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262213
    .line 262214
    .line 262215
    move-result-wide v1

    .line 262216
    iput-wide v1, v0, Le8b/i;->c:J

    .line 262217
    .line 262218
    new-instance v1, Lf8b/d;

    .line 262219
    .line 262220
    invoke-direct {v1}, Lf8b/d;-><init>()V

    .line 262221
    .line 262222
    .line 262223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v2

    .line 262227
    iput-object v2, v1, Lf8b/d;->c:Ljava/lang/Integer;

    .line 262228
    .line 262229
    const/16 v2, 0x3c

    .line 262230
    .line 262231
    if-lt v3, v2, :cond_3

    .line 262232
    .line 262233
    sget-object v2, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL5:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262234
    .line 262235
    iput-object v2, v1, Lf8b/d;->a:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262236
    .line 262237
    goto :goto_0

    .line 262238
    :cond_3
    const/16 v2, 0x28

    .line 262239
    .line 262240
    if-lt v3, v2, :cond_4

    .line 262241
    .line 262242
    sget-object v2, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL4:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262243
    .line 262244
    iput-object v2, v1, Lf8b/d;->a:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262245
    .line 262246
    goto :goto_0

    .line 262247
    :cond_4
    const/16 v2, 0x14

    .line 262248
    .line 262249
    if-lt v3, v2, :cond_5

    .line 262250
    .line 262251
    sget-object v2, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL3:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262252
    .line 262253
    iput-object v2, v1, Lf8b/d;->a:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262254
    .line 262255
    goto :goto_0

    .line 262256
    :cond_5
    const/16 v2, 0xa

    .line 262257
    .line 262258
    if-lt v3, v2, :cond_6

    .line 262259
    .line 262260
    sget-object v2, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL2:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262261
    .line 262262
    iput-object v2, v1, Lf8b/d;->a:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262263
    .line 262264
    goto :goto_0

    .line 262265
    :cond_6
    sget-object v2, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL1:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262266
    .line 262267
    iput-object v2, v1, Lf8b/d;->a:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262268
    .line 262269
    :goto_0
    iget-object v2, v0, Le8b/i;->e:Le8b/d;

    .line 262270
    .line 262271
    iget v2, v2, Le8b/d;->i:I

    .line 262272
    .line 262273
    if-lt v3, v2, :cond_7

    .line 262274
    .line 262275
    const/4 v2, 0x1

    .line 262276
    goto :goto_1

    .line 262277
    :cond_7
    const/4 v2, 0x0

    .line 262278
    :goto_1
    invoke-virtual {v0, v6, v1, v2}, Le8b/i;->g(Ljava/lang/String;Lf8b/d;Z)V

    .line 262279
    .line 262280
    .line 262281
    goto :goto_3

    .line 262282
    :cond_8
    :goto_2
    const-string v0, "LeakFixer"

    .line 262283
    .line 262284
    const-string v1, "onTrimMemory() | fixer is empty or application is null"

    .line 262285
    .line 262286
    invoke-static {v0, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262287
    .line 262288
    .line 262289
    :goto_3
    return-void
.end method
