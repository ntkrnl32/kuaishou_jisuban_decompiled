.class public final Lrsg/g$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqsg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrsg/g$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;J)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lrsg/g$a$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lrsg/g$a$a;->b:Ljava/lang/String;

    .line 50528259
    .line 50528260
    iput-wide p3, p0, Lrsg/g$a$a;->c:J

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 655360
    const-class v0, Lrsg/g$a$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lrsg/g$a$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 655374
    .line 655375
    .line 655376
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 655377
    .line 655378
    iget-object v1, p0, Lrsg/g$a$a;->b:Ljava/lang/String;

    .line 655379
    .line 655380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655381
    .line 655382
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    const-string v3, "MessageManager# reconnect success! cost "

    .line 655386
    .line 655387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655391
    .line 655392
    .line 655393
    move-result-wide v3

    .line 655394
    iget-wide v5, p0, Lrsg/g$a$a;->c:J

    .line 655395
    .line 655396
    sub-long/2addr v3, v5

    .line 655397
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    const-string v3, "ms"

    .line 655401
    .line 655402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v2

    .line 655409
    invoke-virtual {v0, v1, v2}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    return-void
.end method

.method public b()V
    .locals 7

    .line 655360
    const-class v0, Lrsg/g$a$a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lrsg/g$a$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 655374
    .line 655375
    .line 655376
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 655377
    .line 655378
    iget-object v1, p0, Lrsg/g$a$a;->b:Ljava/lang/String;

    .line 655379
    .line 655380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655381
    .line 655382
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    const-string v3, "MessageManager# reconnect failed! cost "

    .line 655386
    .line 655387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655391
    .line 655392
    .line 655393
    move-result-wide v3

    .line 655394
    iget-wide v5, p0, Lrsg/g$a$a;->c:J

    .line 655395
    .line 655396
    sub-long/2addr v3, v5

    .line 655397
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    const-string v3, "ms"

    .line 655401
    .line 655402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v2

    .line 655409
    invoke-virtual {v0, v1, v2}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    return-void
.end method
