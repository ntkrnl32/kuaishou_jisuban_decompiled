.class public final Lcom/kuaishou/gifshow/v8/V8EngineInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/gifshow/v8/V8EngineInitModule$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kuaishou/gifshow/v8/V8EngineInitModule$a;


# instance fields
.field public volatile b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/gifshow/v8/V8EngineInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/gifshow/v8/V8EngineInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/gifshow/v8/V8EngineInitModule;->c:Lcom/kuaishou/gifshow/v8/V8EngineInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public onForeground()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/v8/V8EngineInitModule;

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 393228
    .line 393229
    .line 393230
    sget-boolean v0, Ljz8/d;->k:Z

    .line 393231
    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    return-void

    .line 393235
    :cond_1
    const-string v0, "V8Engine"

    .line 393236
    .line 393237
    const-string v1, "onForeground"

    .line 393238
    .line 393239
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    const-class v0, Lcom/kuaishou/gifshow/v8/V8EngineInitModule;

    .line 393243
    .line 393244
    const-string v1, "2"

    .line 393245
    .line 393246
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    goto :goto_1

    .line 393253
    :cond_2
    monitor-enter p0

    .line 393254
    :try_start_0
    iget v0, p0, Lcom/kuaishou/gifshow/v8/V8EngineInitModule;->b:I

    .line 393255
    .line 393256
    const/4 v1, 0x1

    .line 393257
    if-eq v0, v1, :cond_5

    .line 393258
    .line 393259
    iget v0, p0, Lcom/kuaishou/gifshow/v8/V8EngineInitModule;->b:I

    .line 393260
    .line 393261
    const/4 v2, 0x2

    .line 393262
    if-ne v0, v2, :cond_3

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 393266
    .line 393267
    if-eqz v0, :cond_4

    .line 393268
    .line 393269
    const-string v0, "V8Engine"

    .line 393270
    .line 393271
    const-string v2, "Start downloading libraries"

    .line 393272
    .line 393273
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    :cond_4
    iput v1, p0, Lcom/kuaishou/gifshow/v8/V8EngineInitModule;->b:I

    .line 393277
    .line 393278
    new-instance v0, Lcz0/a;

    .line 393279
    .line 393280
    invoke-direct {v0, p0}, Lcz0/a;-><init>(Lcom/kuaishou/gifshow/v8/V8EngineInitModule;)V

    .line 393281
    .line 393282
    .line 393283
    const-string v1, "V8EngineInitModule"

    .line 393284
    .line 393285
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    :cond_5
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393289
    .line 393290
    monitor-exit p0

    .line 393291
    :goto_1
    return-void

    .line 393292
    :catchall_0
    move-exception v0

    .line 393293
    monitor-exit p0

    .line 393294
    throw v0
.end method
