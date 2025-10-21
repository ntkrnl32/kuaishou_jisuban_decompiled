.class public final synthetic Ltu7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltu7/e;


# direct methods
.method public synthetic constructor <init>(Ltu7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu7/d;->b:Ltu7/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Ltu7/d;->b:Ltu7/e;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    :try_start_0
    iget-object v1, v0, Ltu7/e;->a:Ljava/lang/reflect/Method;

    .line 524294
    .line 524295
    iget-object v2, v0, Ltu7/e;->d:Ljava/lang/Object;

    .line 524296
    .line 524297
    const/4 v3, 0x0

    .line 524298
    new-array v3, v3, [Ljava/lang/Object;

    .line 524299
    .line 524300
    invoke-static {v1, v2, v3}, Lru7/d;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524301
    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :catchall_0
    move-exception v1

    .line 524305
    iget-object v0, v0, Ltu7/e;->c:Ltu7/a;

    .line 524306
    .line 524307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v3, "cpuboost boost fail:"

    .line 524313
    .line 524314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    invoke-virtual {v0, v1}, Ltu7/a;->c(Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    :goto_0
    return-void
.end method
