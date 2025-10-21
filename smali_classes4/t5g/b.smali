.class public final synthetic Lt5g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5g/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lt5g/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Lt5g/b;->b:Ljava/lang/String;

    .line 655361
    .line 655362
    iget-object v1, p0, Lt5g/b;->c:Ljava/lang/String;

    .line 655363
    .line 655364
    if-eqz v0, :cond_1

    .line 655365
    .line 655366
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655367
    .line 655368
    .line 655369
    move-result v2

    .line 655370
    if-eqz v2, :cond_0

    .line 655371
    .line 655372
    goto :goto_0

    .line 655373
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v2

    .line 655377
    const-string v3, "last"

    .line 655378
    .line 655379
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 655380
    .line 655381
    .line 655382
    const-string v0, "current"

    .line 655383
    .line 655384
    invoke-virtual {v2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 655385
    .line 655386
    .line 655387
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655392
    .line 655393
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655394
    .line 655395
    .line 655396
    const-string v3, "homeTabTreeChange = "

    .line 655397
    .line 655398
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v3

    .line 655405
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655406
    .line 655407
    .line 655408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v1

    .line 655412
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/home/e;->h(Ljava/lang/String;)V

    .line 655413
    .line 655414
    .line 655415
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v0

    .line 655419
    const-string v1, "homeTabTreeChange"

    .line 655420
    .line 655421
    invoke-static {v1, v0}, Lab8/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655422
    .line 655423
    .line 655424
    :cond_1
    :goto_0
    return-void
.end method
