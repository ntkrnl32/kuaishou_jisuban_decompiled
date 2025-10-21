.class public final Lek0/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lek0/d;->h(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lek0/d$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lek0/d$c;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    iget-boolean v1, p0, Lek0/d$c;->b:Z

    .line 393232
    .line 393233
    if-eqz v1, :cond_2

    .line 393234
    .line 393235
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    const/4 v1, 0x0

    .line 393243
    goto :goto_1

    .line 393244
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 393245
    :goto_1
    invoke-virtual {v0, v1}, Lcom/kuaishou/tachikoma/api/g;->g(Z)V

    .line 393246
    .line 393247
    .line 393248
    invoke-static {}, Lcom/tachikoma/core/bridge/b;->j()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    if-eqz v0, :cond_3

    .line 393253
    .line 393254
    invoke-static {}, Lcom/kwai/bridge/a;->p()V

    .line 393255
    .line 393256
    .line 393257
    :cond_3
    invoke-static {}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->preInit()V

    .line 393258
    .line 393259
    .line 393260
    invoke-static {}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->preInit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393261
    .line 393262
    .line 393263
    goto :goto_2

    .line 393264
    :catchall_0
    move-exception v0

    .line 393265
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393272
    .line 393273
    .line 393274
    const-string v3, "tachikoma preLoad exception: "

    .line 393275
    .line 393276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v1

    .line 393286
    const-string v2, "Tachikoma"

    .line 393287
    .line 393288
    invoke-static {v2, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393289
    .line 393290
    .line 393291
    :goto_2
    return-void
.end method
