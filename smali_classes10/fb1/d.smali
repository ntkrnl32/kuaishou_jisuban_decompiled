.class public final synthetic Lfb1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfb1/a;


# direct methods
.method public synthetic constructor <init>(Lfb1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1/d;->b:Lfb1/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lfb1/d;->b:Lfb1/a;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "10"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v2

    .line 393227
    if-eqz v2, :cond_0

    .line 393228
    .line 393229
    goto :goto_1

    .line 393230
    :cond_0
    const-string v2, "$cpuEvent"

    .line 393231
    .line 393232
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393233
    .line 393234
    .line 393235
    sget-object v2, Lcom/kuaishou/krn/apm/CpuMonitor;->h:Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 393236
    .line 393237
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-string v4, "9"

    .line 393241
    .line 393242
    invoke-static {v0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v2

    .line 393246
    if-eqz v2, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    sget-object v2, Ldd1/j;->a:Ldd1/j;

    .line 393250
    .line 393251
    const-string v4, "KdsCPUException"

    .line 393252
    .line 393253
    invoke-virtual {v2, v4, v0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393254
    .line 393255
    .line 393256
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    :goto_1
    return-void
.end method
