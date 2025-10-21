.class public final synthetic Lc09/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/config/ConfigInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/config/ConfigInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc09/a;->b:Lcom/kwai/framework/config/ConfigInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18481152
    iget-object v0, p0, Lc09/a;->b:Lcom/kwai/framework/config/ConfigInitModule;

    .line 18481153
    .line 18481154
    check-cast p1, Ljava/lang/Long;

    .line 18481155
    .line 18481156
    iget-boolean p1, v0, Lcom/kwai/framework/config/ConfigInitModule;->c:Z

    .line 18481157
    .line 18481158
    if-eqz p1, :cond_0

    .line 18481159
    .line 18481160
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18481161
    .line 18481162
    goto :goto_0

    .line 18481163
    :cond_0
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18481164
    .line 18481165
    :goto_0
    const/4 v1, 0x0

    .line 18481166
    iput-boolean v1, v0, Lcom/kwai/framework/config/ConfigInitModule;->c:Z

    .line 18481167
    .line 18481168
    invoke-static {p1}, Le09/k;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18481169
    .line 18481170
    .line 18481171
    const-string v1, "ConfigInitModuleTag"

    .line 18481172
    .line 18481173
    const-string v2, "onForeground\uff1asystem/startup, finish"

    .line 18481174
    .line 18481175
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481176
    .line 18481177
    .line 18481178
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18481179
    .line 18481180
    if-ne p1, v2, :cond_4

    .line 18481181
    .line 18481182
    invoke-static {}, Le09/k;->a()Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v2

    .line 18481186
    if-eqz v2, :cond_3

    .line 18481187
    .line 18481188
    sget-object v2, Lf09/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18481189
    .line 18481190
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v2

    .line 18481194
    xor-int/lit8 v2, v2, 0x1

    .line 18481195
    .line 18481196
    if-eqz v2, :cond_1

    .line 18481197
    .line 18481198
    invoke-static {p1}, Lf09/i;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18481199
    .line 18481200
    .line 18481201
    :cond_1
    if-eqz v2, :cond_2

    .line 18481202
    .line 18481203
    const-string v2, "\u672c\u6b21\u5207\u524d\u53f0\u53d1\u9001stat\u8bf7\u6c42"

    .line 18481204
    .line 18481205
    goto :goto_1

    .line 18481206
    :cond_2
    const-string v2, "\u672c\u6b21\u5207\u524d\u53f0\u4e0d\u53d1\u9001stat\u8bf7\u6c42"

    .line 18481207
    .line 18481208
    :goto_1
    const-string v3, "ConfigInitModule"

    .line 18481209
    .line 18481210
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481211
    .line 18481212
    .line 18481213
    goto :goto_2

    .line 18481214
    :cond_3
    invoke-static {p1}, Lf09/i;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18481215
    .line 18481216
    .line 18481217
    goto :goto_2

    .line 18481218
    :cond_4
    invoke-static {p1}, Lf09/i;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18481219
    .line 18481220
    .line 18481221
    :goto_2
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18481222
    .line 18481223
    if-ne p1, v2, :cond_5

    .line 18481224
    .line 18481225
    iget-boolean v2, v0, Lcom/kwai/framework/config/ConfigInitModule;->d:Z

    .line 18481226
    .line 18481227
    if-nez v2, :cond_6

    .line 18481228
    .line 18481229
    :cond_5
    sget-object v2, Lcom/kwai/framework/switchs/etagopt/e;->b:Lcom/kwai/framework/switchs/etagopt/e$a;

    .line 18481230
    .line 18481231
    invoke-virtual {v2}, Lcom/kwai/framework/switchs/etagopt/e$a;->a()Lcom/kwai/framework/switchs/etagopt/e;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v2

    .line 18481235
    invoke-virtual {v2, p1}, Lcom/kwai/framework/switchs/etagopt/e;->j(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18481236
    .line 18481237
    .line 18481238
    :cond_6
    sget-object v2, Lhe9/g;->a:Lhe9/g;

    .line 18481239
    .line 18481240
    invoke-virtual {v2, p1}, Lhe9/g;->f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18481241
    .line 18481242
    .line 18481243
    const-string p1, "onForeground\uff1aend"

    .line 18481244
    .line 18481245
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481246
    .line 18481247
    .line 18481248
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object p1

    .line 18481252
    iget-boolean v0, v0, Lcom/kwai/framework/config/ConfigInitModule;->c:Z

    .line 18481253
    .line 18481254
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v0

    .line 18481258
    const-string v1, "cold"

    .line 18481259
    .line 18481260
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18481261
    .line 18481262
    .line 18481263
    const/16 v0, 0xf

    .line 18481264
    .line 18481265
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object p1

    .line 18481269
    invoke-static {v0, p1}, Lkbg/l2;->I0(ILjava/lang/String;)V

    .line 18481270
    .line 18481271
    .line 18481272
    return-void
.end method
