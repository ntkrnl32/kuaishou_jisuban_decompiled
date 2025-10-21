.class public final Lcom/kwai/framework/plugin/log/PluginLoadReporterImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltcb/c;
.implements Lynk/a;


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLoadReporterImpl;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    new-instance v1, Lcom/kwai/framework/plugin/log/PluginLoadReporterImpl$special$$inlined$inject$default$1;

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    invoke-direct {v1, p0, v2, v2}, Lcom/kwai/framework/plugin/log/PluginLoadReporterImpl$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLoadReporterImpl;->b:Ltek/u;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public a(Ltcb/d;)V
    .locals 13

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLoadReporterImpl;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v1, "result"

    .line 18481164
    .line 18481165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v1, "2"

    .line 18481169
    .line 18481170
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481175
    .line 18481176
    if-eq v0, v1, :cond_1

    .line 18481177
    .line 18481178
    goto :goto_0

    .line 18481179
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLoadReporterImpl;->b:Ltek/u;

    .line 18481180
    .line 18481181
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    :goto_0
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 18481186
    .line 18481187
    move-object v3, v0

    .line 18481188
    iget-object v2, p1, Ltcb/d;->a:Ljava/lang/String;

    .line 18481189
    .line 18481190
    const-string v0, "result.pluginName"

    .line 18481191
    .line 18481192
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481193
    .line 18481194
    .line 18481195
    iget-boolean v4, p1, Ltcb/d;->c:Z

    .line 18481196
    .line 18481197
    iget v5, p1, Ltcb/d;->e:I

    .line 18481198
    .line 18481199
    iget-object v6, p1, Ltcb/d;->f:Ljava/lang/String;

    .line 18481200
    .line 18481201
    iget-wide v9, p1, Ltcb/d;->m:J

    .line 18481202
    .line 18481203
    iget-wide v7, p1, Ltcb/d;->d:J

    .line 18481204
    .line 18481205
    iget-object v11, p1, Ltcb/d;->b:Ljava/lang/String;

    .line 18481206
    .line 18481207
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    const-class p1, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 18481211
    .line 18481212
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v0

    .line 18481216
    if-eqz v0, :cond_2

    .line 18481217
    .line 18481218
    const/4 v0, 0x7

    .line 18481219
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481220
    .line 18481221
    const/4 v1, 0x0

    .line 18481222
    aput-object v2, v0, v1

    .line 18481223
    .line 18481224
    const/4 v1, 0x1

    .line 18481225
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v12

    .line 18481229
    aput-object v12, v0, v1

    .line 18481230
    .line 18481231
    const/4 v1, 0x2

    .line 18481232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v12

    .line 18481236
    aput-object v12, v0, v1

    .line 18481237
    .line 18481238
    const/4 v1, 0x3

    .line 18481239
    aput-object v6, v0, v1

    .line 18481240
    .line 18481241
    const/4 v1, 0x4

    .line 18481242
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v12

    .line 18481246
    aput-object v12, v0, v1

    .line 18481247
    .line 18481248
    const/4 v1, 0x5

    .line 18481249
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v12

    .line 18481253
    aput-object v12, v0, v1

    .line 18481254
    .line 18481255
    const/4 v1, 0x6

    .line 18481256
    aput-object v11, v0, v1

    .line 18481257
    .line 18481258
    const-string v1, "28"

    .line 18481259
    .line 18481260
    invoke-static {v0, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481261
    .line 18481262
    .line 18481263
    move-result p1

    .line 18481264
    if-eqz p1, :cond_2

    .line 18481265
    .line 18481266
    goto :goto_1

    .line 18481267
    :cond_2
    const-string p1, "pluginName"

    .line 18481268
    .line 18481269
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481270
    .line 18481271
    .line 18481272
    new-instance p1, Lya9/b0;

    .line 18481273
    .line 18481274
    move-object v1, p1

    .line 18481275
    invoke-direct/range {v1 .. v11}, Lya9/b0;-><init>(Ljava/lang/String;Lcom/kwai/framework/plugin/log/PluginLogger;ZILjava/lang/String;JJLjava/lang/String;)V

    .line 18481276
    .line 18481277
    .line 18481278
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18481279
    .line 18481280
    .line 18481281
    :goto_1
    return-void
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLoadReporterImpl;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
