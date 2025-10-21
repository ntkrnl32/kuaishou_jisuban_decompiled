.class public final Ldt9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldt9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt9/a;

    invoke-direct {v0}, Ldt9/a;-><init>()V

    sput-object v0, Ldt9/a;->a:Ldt9/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lc4a/b;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18481152
    const-class v0, Ldt9/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lc4a/b;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    invoke-static {}, Ly4k/j1;->d()V

    .line 18481169
    .line 18481170
    .line 18481171
    const/4 v0, 0x0

    .line 18481172
    if-eqz p0, :cond_2

    .line 18481173
    .line 18481174
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v2

    .line 18481178
    if-nez v2, :cond_1

    .line 18481179
    .line 18481180
    goto :goto_0

    .line 18481181
    :cond_1
    const/4 v2, 0x0

    .line 18481182
    goto :goto_1

    .line 18481183
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 18481184
    :goto_1
    if-eqz v2, :cond_3

    .line 18481185
    .line 18481186
    return-object v1

    .line 18481187
    :cond_3
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 18481188
    .line 18481189
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 18481190
    .line 18481191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481192
    .line 18481193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481194
    .line 18481195
    .line 18481196
    const-string v4, "get bundle start, bundleId: "

    .line 18481197
    .line 18481198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    .line 18481201
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    .line 18481204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v3

    .line 18481208
    new-array v4, v0, [Ljava/lang/Object;

    .line 18481209
    .line 18481210
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481211
    .line 18481212
    .line 18481213
    sget-object v2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 18481214
    .line 18481215
    const-string v3, "rt"

    .line 18481216
    .line 18481217
    invoke-virtual {v2, v3, p0}, Lcom/kwai/kop/Kop;->c(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v2

    .line 18481221
    sget-object v3, Ldb1/b;->a:Ljava/lang/String;

    .line 18481222
    .line 18481223
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481224
    .line 18481225
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481226
    .line 18481227
    .line 18481228
    const-string v5, "get bundle end, bundleId: "

    .line 18481229
    .line 18481230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p0

    .line 18481240
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481241
    .line 18481242
    invoke-virtual {v1, v3, p0, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481243
    .line 18481244
    .line 18481245
    return-object v2
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18481152
    const-class v0, Ldb1/c;

    .line 18481153
    .line 18481154
    const-class v1, Ldt9/a;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "2"

    .line 18481158
    .line 18481159
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481160
    .line 18481161
    .line 18481162
    move-result v1

    .line 18481163
    if-eqz v1, :cond_0

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_0
    :try_start_0
    invoke-static {}, Ldt9/a;->c()J

    .line 18481167
    .line 18481168
    .line 18481169
    move-result-wide v3

    .line 18481170
    sget-object v1, Ldb1/c;->a:Ldb1/c$b;

    .line 18481171
    .line 18481172
    const-string v1, "18"

    .line 18481173
    .line 18481174
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v1

    .line 18481178
    if-eqz v1, :cond_1

    .line 18481179
    .line 18481180
    goto :goto_0

    .line 18481181
    :cond_1
    sget-object v1, Ldb1/c;->j:Ldb1/c$b;

    .line 18481182
    .line 18481183
    invoke-virtual {v1, v3, v4}, Ldb1/c$b;->b(J)V

    .line 18481184
    .line 18481185
    .line 18481186
    :goto_0
    invoke-static {p0}, Ldt9/a;->a(Ljava/lang/String;)Lc4a/b;

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-static {}, Ldt9/a;->c()J

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-wide v3

    .line 18481193
    const-string p0, "22"

    .line 18481194
    .line 18481195
    invoke-static {v0, p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18481196
    .line 18481197
    .line 18481198
    move-result p0

    .line 18481199
    if-eqz p0, :cond_2

    .line 18481200
    .line 18481201
    goto :goto_1

    .line 18481202
    :cond_2
    sget-object p0, Ldb1/c;->k:Ldb1/c$b;

    .line 18481203
    .line 18481204
    invoke-virtual {p0, v3, v4}, Ldb1/c$b;->b(J)V

    .line 18481205
    .line 18481206
    .line 18481207
    :goto_1
    invoke-static {}, Ldt9/a;->c()J

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-wide v3

    .line 18481211
    const-string p0, "16"

    .line 18481212
    .line 18481213
    invoke-static {v0, p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18481214
    .line 18481215
    .line 18481216
    move-result p0

    .line 18481217
    if-eqz p0, :cond_3

    .line 18481218
    .line 18481219
    goto :goto_2

    .line 18481220
    :cond_3
    sget-object p0, Ldb1/c;->h:Ldb1/c$b;

    .line 18481221
    .line 18481222
    invoke-virtual {p0, v3, v4}, Ldb1/c$b;->b(J)V

    .line 18481223
    .line 18481224
    .line 18481225
    :goto_2
    sget-object p0, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 18481226
    .line 18481227
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p0

    .line 18481231
    invoke-static {p0}, Ldt9/a;->a(Ljava/lang/String;)Lc4a/b;

    .line 18481232
    .line 18481233
    .line 18481234
    invoke-static {}, Ldt9/a;->c()J

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-wide v3

    .line 18481238
    const-string p0, "20"

    .line 18481239
    .line 18481240
    invoke-static {v0, p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18481241
    .line 18481242
    .line 18481243
    move-result p0

    .line 18481244
    if-eqz p0, :cond_4

    .line 18481245
    .line 18481246
    goto :goto_3

    .line 18481247
    :cond_4
    sget-object p0, Ldb1/c;->i:Ldb1/c$b;

    .line 18481248
    .line 18481249
    invoke-virtual {p0, v3, v4}, Ldb1/c$b;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481250
    .line 18481251
    .line 18481252
    goto :goto_3

    .line 18481253
    :catchall_0
    move-exception p0

    .line 18481254
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18481255
    .line 18481256
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 18481257
    .line 18481258
    const-string v2, "getInstalledCoreAndBusinessBundle failed"

    .line 18481259
    .line 18481260
    invoke-virtual {v0, v1, v2, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481261
    .line 18481262
    .line 18481263
    :goto_3
    return-void
.end method

.method public static final c()J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Ldt9/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    return-wide v0
.end method
