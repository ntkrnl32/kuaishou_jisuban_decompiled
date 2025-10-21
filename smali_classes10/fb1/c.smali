.class public final synthetic Lfb1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lfb1/a;


# direct methods
.method public synthetic constructor <init>(ILfb1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfb1/c;->b:I

    iput-object p2, p0, Lfb1/c;->c:Lfb1/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    iget v0, p0, Lfb1/c;->b:I

    .line 393217
    .line 393218
    iget-object v1, p0, Lfb1/c;->c:Lfb1/a;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 393221
    .line 393222
    const-string v3, "13"

    .line 393223
    .line 393224
    const/4 v4, 0x0

    .line 393225
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 393226
    .line 393227
    .line 393228
    move-result v4

    .line 393229
    if-eqz v4, :cond_0

    .line 393230
    .line 393231
    goto :goto_0

    .line 393232
    :cond_0
    const-string v4, "$cpuEvent"

    .line 393233
    .line 393234
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const-string v5, "KdsCPUMonitor instanceKey:"

    .line 393243
    .line 393244
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    const-string v0, " jsQueue idle"

    .line 393251
    .line 393252
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    invoke-static {v0}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    const/4 v0, 0x1

    .line 393263
    iput-boolean v0, v1, Lfb1/a;->isJSThreadIdle:Z

    .line 393264
    .line 393265
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    :goto_0
    return-void
.end method
