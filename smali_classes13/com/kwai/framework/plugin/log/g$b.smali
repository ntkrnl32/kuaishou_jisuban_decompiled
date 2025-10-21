.class public final Lcom/kwai/framework/plugin/log/g$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/log/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/plugin/log/g;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/log/g;Landroid/os/Looper;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/plugin/log/g$b;->a:Lcom/kwai/framework/plugin/log/g;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/plugin/log/g;

    .line 18481155
    .line 18481156
    const-class v2, Lcom/kwai/framework/plugin/log/g$b;

    .line 18481157
    .line 18481158
    const-string v3, "1"

    .line 18481159
    .line 18481160
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481161
    .line 18481162
    .line 18481163
    move-result v2

    .line 18481164
    if-eqz v2, :cond_0

    .line 18481165
    .line 18481166
    return-void

    .line 18481167
    :cond_0
    const-string v2, "msg"

    .line 18481168
    .line 18481169
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    :try_start_0
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18481173
    .line 18481174
    instance-of v3, v2, Lya9/l0;

    .line 18481175
    .line 18481176
    if-eqz v3, :cond_2

    .line 18481177
    .line 18481178
    iget-object v3, p0, Lcom/kwai/framework/plugin/log/g$b;->a:Lcom/kwai/framework/plugin/log/g;

    .line 18481179
    .line 18481180
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481181
    .line 18481182
    .line 18481183
    const-string v4, "2"

    .line 18481184
    .line 18481185
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v1

    .line 18481189
    if-eq v1, v0, :cond_1

    .line 18481190
    .line 18481191
    check-cast v1, Lya9/p;

    .line 18481192
    .line 18481193
    goto :goto_0

    .line 18481194
    :cond_1
    iget-object v0, v3, Lcom/kwai/framework/plugin/log/g;->b:Ltek/u;

    .line 18481195
    .line 18481196
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v0

    .line 18481200
    move-object v1, v0

    .line 18481201
    check-cast v1, Lya9/p;

    .line 18481202
    .line 18481203
    :goto_0
    invoke-interface {v1, v2}, Lya9/p;->a(Ljava/lang/Object;)V

    .line 18481204
    .line 18481205
    .line 18481206
    goto :goto_3

    .line 18481207
    :cond_2
    instance-of v3, v2, Lya9/m0;

    .line 18481208
    .line 18481209
    if-eqz v3, :cond_6

    .line 18481210
    .line 18481211
    iget-object v3, p0, Lcom/kwai/framework/plugin/log/g$b;->a:Lcom/kwai/framework/plugin/log/g;

    .line 18481212
    .line 18481213
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    const-string v4, "3"

    .line 18481217
    .line 18481218
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v1

    .line 18481222
    if-eq v1, v0, :cond_3

    .line 18481223
    .line 18481224
    check-cast v1, Lya9/p;

    .line 18481225
    .line 18481226
    goto :goto_1

    .line 18481227
    :cond_3
    iget-object v0, v3, Lcom/kwai/framework/plugin/log/g;->c:Ltek/u;

    .line 18481228
    .line 18481229
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v0

    .line 18481233
    move-object v1, v0

    .line 18481234
    check-cast v1, Lya9/p;

    .line 18481235
    .line 18481236
    :goto_1
    invoke-interface {v1, v2}, Lya9/p;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481237
    .line 18481238
    .line 18481239
    goto :goto_3

    .line 18481240
    :catchall_0
    move-exception v0

    .line 18481241
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 18481242
    .line 18481243
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 18481244
    .line 18481245
    .line 18481246
    const-string v2, "PluginReporter"

    .line 18481247
    .line 18481248
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->flag:Ljava/lang/String;

    .line 18481249
    .line 18481250
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18481251
    .line 18481252
    instance-of v2, p1, Lya9/m;

    .line 18481253
    .line 18481254
    const/4 v3, 0x0

    .line 18481255
    if-eqz v2, :cond_4

    .line 18481256
    .line 18481257
    check-cast p1, Lya9/m;

    .line 18481258
    .line 18481259
    goto :goto_2

    .line 18481260
    :cond_4
    move-object p1, v3

    .line 18481261
    :goto_2
    if-eqz p1, :cond_5

    .line 18481262
    .line 18481263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481264
    .line 18481265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481266
    .line 18481267
    .line 18481268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object v3

    .line 18481272
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18481273
    .line 18481274
    .line 18481275
    move-result-object v3

    .line 18481276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481277
    .line 18481278
    .line 18481279
    const/16 v3, 0x5f

    .line 18481280
    .line 18481281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481282
    .line 18481283
    .line 18481284
    invoke-virtual {p1}, Lya9/m;->a()Ljava/lang/String;

    .line 18481285
    .line 18481286
    .line 18481287
    move-result-object p1

    .line 18481288
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481289
    .line 18481290
    .line 18481291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481292
    .line 18481293
    .line 18481294
    move-result-object v3

    .line 18481295
    :cond_5
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->extraMessage:Ljava/lang/String;

    .line 18481296
    .line 18481297
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)Z

    .line 18481298
    .line 18481299
    .line 18481300
    :cond_6
    :goto_3
    return-void
.end method
