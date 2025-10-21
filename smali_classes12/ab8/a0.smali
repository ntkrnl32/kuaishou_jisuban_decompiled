.class public final synthetic Lab8/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/home/e;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/feed/home/e;JLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab8/a0;->b:Lcom/kwai/feature/api/feed/home/e;

    iput-wide p2, p0, Lab8/a0;->c:J

    iput-object p4, p0, Lab8/a0;->d:Ljava/lang/String;

    iput-object p5, p0, Lab8/a0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 524288
    iget-object v0, p0, Lab8/a0;->b:Lcom/kwai/feature/api/feed/home/e;

    .line 524289
    .line 524290
    iget-wide v1, p0, Lab8/a0;->c:J

    .line 524291
    .line 524292
    iget-object v3, p0, Lab8/a0;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-object v4, p0, Lab8/a0;->e:Ljava/lang/Object;

    .line 524295
    .line 524296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v6, "logTime:"

    .line 524305
    .line 524306
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524310
    .line 524311
    .line 524312
    const-string v1, ",content:"

    .line 524313
    .line 524314
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524321
    .line 524322
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    const/4 v2, 0x0

    .line 524334
    new-array v2, v2, [Ljava/lang/Object;

    .line 524335
    .line 524336
    const-string v3, "KCubeHome_Data"

    .line 524337
    .line 524338
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524339
    .line 524340
    .line 524341
    return-void
.end method
