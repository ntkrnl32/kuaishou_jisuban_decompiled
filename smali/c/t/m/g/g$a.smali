.class public Lc/t/m/g/g$a;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/g;


# direct methods
.method public constructor <init>(Lc/t/m/g/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/g$a;->a:Lc/t/m/g/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 37945344
    if-eqz p2, :cond_2

    .line 37945345
    .line 37945346
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37945347
    .line 37945348
    .line 37945349
    move-result-object p1

    .line 37945350
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 37945351
    .line 37945352
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945353
    .line 37945354
    .line 37945355
    move-result p1

    .line 37945356
    if-nez p1, :cond_0

    .line 37945357
    .line 37945358
    goto :goto_0

    .line 37945359
    :cond_0
    :try_start_0
    const-string p1, "noConnectivity"

    .line 37945360
    .line 37945361
    const/4 v0, 0x0

    .line 37945362
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37945363
    .line 37945364
    .line 37945365
    move-result p1

    .line 37945366
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 37945367
    .line 37945368
    .line 37945369
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945370
    if-eqz v0, :cond_1

    .line 37945371
    .line 37945372
    const-string v0, "DC_Pro"

    .line 37945373
    .line 37945374
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945375
    .line 37945376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945377
    .line 37945378
    .line 37945379
    const-string v2, "intent:"

    .line 37945380
    .line 37945381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945382
    .line 37945383
    .line 37945384
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945385
    .line 37945386
    .line 37945387
    const-string p2, ","

    .line 37945388
    .line 37945389
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945390
    .line 37945391
    .line 37945392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p2

    .line 37945396
    invoke-static {v0, p2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945397
    .line 37945398
    .line 37945399
    :cond_1
    if-nez p1, :cond_2

    .line 37945400
    .line 37945401
    iget-object p1, p0, Lc/t/m/g/g$a;->a:Lc/t/m/g/g;

    .line 37945402
    .line 37945403
    invoke-static {p1}, Lc/t/m/g/g;->a(Lc/t/m/g/g;)Landroid/os/Handler;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object p1

    .line 37945407
    const/16 p2, 0x6b

    .line 37945408
    .line 37945409
    const-wide/16 v0, 0x7d0

    .line 37945410
    .line 37945411
    invoke-static {p1, p2, v0, v1}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IJ)Z

    .line 37945412
    .line 37945413
    .line 37945414
    iget-object p1, p0, Lc/t/m/g/g$a;->a:Lc/t/m/g/g;

    .line 37945415
    .line 37945416
    invoke-static {p1}, Lc/t/m/g/g;->b(Lc/t/m/g/g;)Lc/t/m/g/i;

    .line 37945417
    .line 37945418
    .line 37945419
    move-result-object p1

    .line 37945420
    if-eqz p1, :cond_2

    .line 37945421
    .line 37945422
    iget-object p1, p0, Lc/t/m/g/g$a;->a:Lc/t/m/g/g;

    .line 37945423
    .line 37945424
    invoke-static {p1}, Lc/t/m/g/g;->b(Lc/t/m/g/g;)Lc/t/m/g/i;

    .line 37945425
    .line 37945426
    .line 37945427
    move-result-object p1

    .line 37945428
    invoke-virtual {p1, v0, v1}, Lc/t/m/g/i;->c(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945429
    .line 37945430
    .line 37945431
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
