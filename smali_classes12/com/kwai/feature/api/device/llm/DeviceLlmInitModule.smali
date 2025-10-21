.class public final Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object p1, Lia8/b;->a:Lia8/b;

    .line 17629196
    .line 17629197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629198
    .line 17629199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629200
    .line 17629201
    .line 17629202
    const-string v1, "onLaunchFinish: "

    .line 17629203
    .line 17629204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629205
    .line 17629206
    .line 17629207
    sget-object v1, Lia8/f;->a:Lia8/f;

    .line 17629208
    .line 17629209
    invoke-virtual {v1}, Lia8/f;->d()Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v2

    .line 17629213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v0

    .line 17629220
    const-string v2, "DeviceLlmInitModule"

    .line 17629221
    .line 17629222
    invoke-virtual {p1, v2, v0}, Lia8/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629223
    .line 17629224
    .line 17629225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629228
    .line 17629229
    .line 17629230
    const-string v2, "\u7aef\u4fa7\u5927\u6a21\u578b\u662f\u5426\u547d\u4e2d\uff1a"

    .line 17629231
    .line 17629232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629233
    .line 17629234
    .line 17629235
    invoke-virtual {v1}, Lia8/f;->d()Z

    .line 17629236
    .line 17629237
    .line 17629238
    move-result v2

    .line 17629239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v0

    .line 17629246
    invoke-virtual {p1, v0}, Lia8/b;->c(Ljava/lang/String;)V

    .line 17629247
    .line 17629248
    .line 17629249
    invoke-virtual {v1}, Lia8/f;->d()Z

    .line 17629250
    .line 17629251
    .line 17629252
    move-result p1

    .line 17629253
    if-eqz p1, :cond_1

    .line 17629254
    .line 17629255
    const/4 p1, 0x3

    .line 17629256
    const-string v0, "device_llm_plugin_init"

    .line 17629257
    .line 17629258
    invoke-static {v0, p1}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-object p1

    .line 17629262
    new-instance v0, Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule$a;

    .line 17629263
    .line 17629264
    invoke-direct {v0, p0}, Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule$a;-><init>(Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;)V

    .line 17629265
    .line 17629266
    .line 17629267
    const-string v1, "dqn0lybk/hfcuwsg/cqk/ffxjef0mnn0EgwkdgMnnKokuOpfvnf"

    .line 17629268
    .line 17629269
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17629270
    .line 17629271
    .line 17629272
    goto :goto_0

    .line 17629273
    :cond_1
    invoke-virtual {v1}, Lia8/f;->b()V

    .line 17629274
    .line 17629275
    .line 17629276
    :goto_0
    return-void
.end method
