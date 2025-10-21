.class public final Lce1/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lce1/a$b;->doFrame(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lce1/a$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lce1/a$b$a;

    invoke-direct {v0}, Lce1/a$b$a;-><init>()V

    sput-object v0, Lce1/a$b$a;->b:Lce1/a$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 393216
    const-class v0, Lce1/a$b$a;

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
    sget v0, Lhjd/b;->a:I

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    const-string v0, "NetworkGapScheduler"

    .line 393232
    .line 393233
    const-string v1, "schedule-start()"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    :cond_1
    sget-object v2, Lce1/a;->k:Lce1/d;

    .line 393239
    .line 393240
    if-eqz v2, :cond_2

    .line 393241
    .line 393242
    const/4 v5, 0x0

    .line 393243
    const/4 v6, 0x4

    .line 393244
    const/4 v7, 0x0

    .line 393245
    const-string v3, "NetworkGapScheduler-Schedule"

    .line 393246
    .line 393247
    const-string v4, "schedule-start()"

    .line 393248
    .line 393249
    invoke-static/range {v2 .. v7}, Lce1/c;->a(Lce1/d;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393250
    .line 393251
    .line 393252
    :cond_2
    sget-object v0, Lce1/a;->a:Lce1/a;

    .line 393253
    .line 393254
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    const-class v1, Lce1/a;

    .line 393258
    .line 393259
    const-string v2, "4"

    .line 393260
    .line 393261
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    if-eqz v1, :cond_3

    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_3
    sget-object v1, Lce1/a;->f:Ljava/util/concurrent/ExecutorService;

    .line 393269
    .line 393270
    sget-object v2, Lce1/b;->b:Lce1/b;

    .line 393271
    .line 393272
    const-string v3, "dqn0lwbktjpw/nbwoei0oguyptluucsvvr/PfvxqsmHcqUdjffvnft"

    .line 393273
    .line 393274
    invoke-static {v1, v2, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 393275
    .line 393276
    .line 393277
    :goto_0
    invoke-virtual {v0}, Lce1/a;->g()V

    .line 393278
    .line 393279
    .line 393280
    return-void
.end method
