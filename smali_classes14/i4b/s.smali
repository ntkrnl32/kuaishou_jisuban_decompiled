.class public Li4b/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "CpuSched"

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Li4b/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    sget-boolean v0, Li4b/a;->c:Z

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    sget v0, Lhjd/b;->a:I

    .line 33882117
    .line 33882118
    if-eqz v0, :cond_0

    .line 33882119
    .line 33882120
    invoke-static {p0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    sget-boolean v0, Li4b/a;->c:Z

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    sget v0, Lhjd/b;->a:I

    .line 33882117
    .line 33882118
    if-eqz v0, :cond_0

    .line 33882119
    .line 33882120
    invoke-static {p0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34013184
    sget-boolean v0, Li4b/a;->d:Z

    .line 34013185
    .line 34013186
    if-eqz v0, :cond_2

    .line 34013187
    .line 34013188
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    sget v0, Lhjd/b;->a:I

    .line 34013193
    .line 34013194
    if-eqz v0, :cond_0

    .line 34013195
    .line 34013196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013197
    .line 34013198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v1, "\n"

    .line 34013205
    .line 34013206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v0

    .line 34013216
    const-string v1, "CpuSched"

    .line 34013217
    .line 34013218
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013219
    .line 34013220
    .line 34013221
    :cond_0
    sget v0, Li4b/t;->a:I

    .line 34013222
    .line 34013223
    sget-boolean v0, Li4b/a;->b:Z

    .line 34013224
    .line 34013225
    if-nez v0, :cond_1

    .line 34013226
    .line 34013227
    goto :goto_0

    .line 34013228
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 34013229
    .line 34013230
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34013231
    .line 34013232
    .line 34013233
    const-string/jumbo v1, "type"

    .line 34013234
    .line 34013235
    .line 34013236
    const-string v2, "exception"

    .line 34013237
    .line 34013238
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013239
    .line 34013240
    .line 34013241
    const-string/jumbo v1, "value"

    .line 34013242
    .line 34013243
    .line 34013244
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013245
    .line 34013246
    .line 34013247
    const-string p1, "msg"

    .line 34013248
    .line 34013249
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013250
    .line 34013251
    .line 34013252
    invoke-static {v0}, Li4b/t;->a(Ljava/util/Map;)V

    .line 34013253
    .line 34013254
    .line 34013255
    goto :goto_0

    .line 34013256
    :cond_2
    sget p0, Lhjd/b;->a:I

    .line 34013257
    .line 34013258
    if-eqz p0, :cond_3

    .line 34013259
    .line 34013260
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34013261
    .line 34013262
    .line 34013263
    :cond_3
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-static {v0, p0}, Li4b/s;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    sget-boolean v0, Li4b/a;->c:Z

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    sget v0, Lhjd/b;->a:I

    .line 33882117
    .line 33882118
    if-eqz v0, :cond_0

    .line 33882119
    .line 33882120
    invoke-static {p0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51052544
    sget-boolean v0, Li4b/a;->c:Z

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_1

    .line 51052547
    .line 51052548
    sget-boolean v0, Li4b/a;->d:Z

    .line 51052549
    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052553
    .line 51052554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052558
    .line 51052559
    .line 51052560
    const-string p1, "\n"

    .line 51052561
    .line 51052562
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-static {p2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    :cond_0
    sget p2, Lhjd/b;->a:I

    .line 51052577
    .line 51052578
    if-eqz p2, :cond_1

    .line 51052579
    .line 51052580
    invoke-static {p0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052581
    .line 51052582
    .line 51052583
    :cond_1
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33882112
    const-string v0, "CpuSched"

    .line 33882113
    .line 33882114
    invoke-static {v0, p0, p1}, Li4b/s;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method
