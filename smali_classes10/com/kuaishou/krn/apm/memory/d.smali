.class public final synthetic Lcom/kuaishou/krn/apm/memory/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/apm/memory/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/memory/d;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/memory/d;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/memory/d;->b:Lcom/kuaishou/krn/apm/memory/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    goto :goto_1

    .line 393228
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/memory/a;->a:Ljava/lang/ref/WeakReference;

    .line 393229
    .line 393230
    const-class v0, Lcom/kuaishou/krn/apm/memory/a;

    .line 393231
    .line 393232
    const-string v3, "1"

    .line 393233
    .line 393234
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    .line 393246
    .line 393247
    .line 393248
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    .line 393249
    .line 393250
    .line 393251
    :goto_0
    const-class v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$a;

    .line 393252
    .line 393253
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    :goto_1
    return-void
.end method
