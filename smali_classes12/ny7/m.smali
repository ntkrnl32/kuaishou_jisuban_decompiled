.class public final Lny7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lny7/k;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lqy7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lny7/k;JLjava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lny7/k;",
            "J",
            "Ljava/lang/Iterable<",
            "+",
            "Lqy7/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lny7/m;->b:Lny7/k;

    iput-wide p2, p0, Lny7/m;->c:J

    iput-object p4, p0, Lny7/m;->d:Ljava/lang/Iterable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    const-class v0, Lny7/m;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lny7/k;

    .line 524300
    .line 524301
    iget-object v1, p0, Lny7/m;->b:Lny7/k;

    .line 524302
    .line 524303
    iget-wide v2, p0, Lny7/m;->c:J

    .line 524304
    .line 524305
    iget-object v4, p0, Lny7/m;->d:Ljava/lang/Iterable;

    .line 524306
    .line 524307
    monitor-enter v0

    .line 524308
    const/4 v5, 0x0

    .line 524309
    :try_start_0
    iput-object v5, v1, Lny7/k;->e:Leek/y$c;

    .line 524310
    .line 524311
    iput-object v5, v1, Lny7/k;->f:Ljava/lang/Iterable;

    .line 524312
    .line 524313
    sget v5, Lhjd/b;->a:I

    .line 524314
    .line 524315
    if-eqz v5, :cond_1

    .line 524316
    .line 524317
    const-string v5, "realtime_startup"

    .line 524318
    .line 524319
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    const-string v7, "realtime\u8bf7\u6c42\u8d85\u8fc7\u4e1a\u52a1\u6307\u5b9a\u8d85\u65f6\u65f6\u95f4: "

    .line 524325
    .line 524326
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v6

    .line 524336
    invoke-static {v5, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524337
    .line 524338
    .line 524339
    :cond_1
    invoke-virtual {v1, v4, v2, v3}, Lny7/k;->h(Ljava/lang/Iterable;J)V

    .line 524340
    .line 524341
    .line 524342
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524343
    .line 524344
    monitor-exit v0

    .line 524345
    return-void

    .line 524346
    :catchall_0
    move-exception v1

    .line 524347
    monitor-exit v0

    .line 524348
    throw v1
.end method
