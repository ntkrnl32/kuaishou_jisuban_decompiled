.class public final Lqq0/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lqq0/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqq0/b0;

    invoke-direct {v0}, Lqq0/b0;-><init>()V

    sput-object v0, Lqq0/b0;->b:Lqq0/b0;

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
    const-class v0, Lqq0/b0;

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
    sget-object v0, Lqq0/q;->a:Lqq0/q;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lqq0/q;->e()Lrq0/b;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    const-string v2, "keyevent"

    .line 393234
    .line 393235
    invoke-virtual {v1, v2}, Lrq0/b;->b(Ljava/lang/String;)Lrq0/a;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    invoke-virtual {v1}, Lrq0/a;->a()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-nez v1, :cond_1

    .line 393244
    .line 393245
    return-void

    .line 393246
    :cond_1
    invoke-virtual {v0}, Lqq0/q;->l()Lqq0/q$c;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    invoke-virtual {v0, v1}, Lqq0/q;->o(Lpq0/b;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-nez v1, :cond_2

    .line 393255
    .line 393256
    return-void

    .line 393257
    :cond_2
    invoke-virtual {v0}, Lqq0/q;->l()Lqq0/q$c;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    const/4 v2, 0x0

    .line 393262
    invoke-virtual {v0, v1, v2}, Lqq0/q;->x(Lpq0/b;Z)V

    .line 393263
    .line 393264
    .line 393265
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    invoke-virtual {v0}, Lqq0/q;->l()Lqq0/q$c;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    invoke-virtual {v1, v0}, Le1d/u;->g(Le1d/u$a;)V

    .line 393274
    .line 393275
    .line 393276
    const-string v0, "EveOperationEventMonitor"

    .line 393277
    .line 393278
    const-string v1, "unregisterKeyEventMonitor"

    .line 393279
    .line 393280
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    return-void
.end method
