.class public final Lcom/kuaishou/gifshow/kswebview/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/gifshow/kswebview/c;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/gifshow/kswebview/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/gifshow/kswebview/c$b;

    invoke-direct {v0}, Lcom/kuaishou/gifshow/kswebview/c$b;-><init>()V

    sput-object v0, Lcom/kuaishou/gifshow/kswebview/c$b;->b:Lcom/kuaishou/gifshow/kswebview/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c$b;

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
    sget-object v0, Lcom/kuaishou/kswebview/middleware/Middleware;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393228
    .line 393229
    const-class v0, Lcom/kuaishou/kswebview/middleware/Middleware;

    .line 393230
    .line 393231
    const/4 v1, 0x0

    .line 393232
    const-string v2, "2"

    .line 393233
    .line 393234
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393239
    .line 393240
    if-eq v0, v1, :cond_1

    .line 393241
    .line 393242
    check-cast v0, Ljava/lang/Number;

    .line 393243
    .line 393244
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393245
    .line 393246
    .line 393247
    move-result-wide v0

    .line 393248
    goto :goto_0

    .line 393249
    :catchall_0
    move-exception v0

    .line 393250
    goto :goto_1

    .line 393251
    :cond_1
    invoke-static {}, Lcom/kuaishou/kswebview/middleware/Middleware;->a()V

    .line 393252
    .line 393253
    .line 393254
    invoke-static {}, Lcom/kuaishou/kswebview/middleware/Middleware;->nativeGetThreadHandler()J

    .line 393255
    .line 393256
    .line 393257
    move-result-wide v0

    .line 393258
    :goto_0
    sput-wide v0, Lcom/kuaishou/gifshow/kswebview/c;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393259
    .line 393260
    goto :goto_2

    .line 393261
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393264
    .line 393265
    .line 393266
    const-string v2, "kswebview asyncInit get uihandle failed info: "

    .line 393267
    .line 393268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    const-string v1, "KsWebView"

    .line 393279
    .line 393280
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    :goto_2
    return-void
.end method
