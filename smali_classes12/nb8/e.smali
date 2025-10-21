.class public final synthetic Lnb8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kwai/component/kcube/model/model/TabModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/component/kcube/model/model/TabModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb8/e;->b:Ljava/util/List;

    iput-object p2, p0, Lnb8/e;->c:Lcom/kwai/component/kcube/model/model/TabModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    iget-object v0, p0, Lnb8/e;->b:Ljava/util/List;

    .line 524289
    .line 524290
    iget-object v1, p0, Lnb8/e;->c:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 524291
    .line 524292
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-string v3, "errorInfo"

    .line 524297
    .line 524298
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524299
    .line 524300
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524305
    .line 524306
    .line 524307
    const-string v0, "config"

    .line 524308
    .line 524309
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-virtual {v2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524314
    .line 524315
    .line 524316
    const-string v0, "bottomNavModeDataError"

    .line 524317
    .line 524318
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    invoke-static {v0, v1}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524323
    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :catch_0
    move-exception v0

    .line 524327
    const-string v1, "HomeTabStartupPojoConsumer"

    .line 524328
    .line 524329
    const-string v2, "asyncLogEvent"

    .line 524330
    .line 524331
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524332
    .line 524333
    .line 524334
    :goto_0
    return-void
.end method
