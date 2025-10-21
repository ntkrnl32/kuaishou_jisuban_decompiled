.class public Lc/t/m/g/i5$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/m5$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/i5$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/i5$c;


# direct methods
.method public constructor <init>(Lc/t/m/g/i5$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/i5$c$a;->a:Lc/t/m/g/i5$c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lc/t/m/g/p6;I)V
    .locals 2

    .line 37945344
    iget-object v0, p0, Lc/t/m/g/i5$c$a;->a:Lc/t/m/g/i5$c;

    .line 37945345
    .line 37945346
    iget-object v0, v0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 37945347
    .line 37945348
    invoke-static {v0}, Lc/t/m/g/i5;->t(Lc/t/m/g/i5;)Lc/t/m/g/m5;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    invoke-static {v0}, Lc/t/m/g/c7;->b(Ljava/lang/Object;)Z

    .line 37945353
    .line 37945354
    .line 37945355
    move-result v0

    .line 37945356
    if-eqz v0, :cond_0

    .line 37945357
    .line 37945358
    iget-object v0, p0, Lc/t/m/g/i5$c$a;->a:Lc/t/m/g/i5$c;

    .line 37945359
    .line 37945360
    iget-object v0, v0, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 37945361
    .line 37945362
    invoke-static {v0}, Lc/t/m/g/i5;->t(Lc/t/m/g/i5;)Lc/t/m/g/m5;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object v0

    .line 37945366
    invoke-virtual {v0}, Lc/t/m/g/m5;->a()Z

    .line 37945367
    .line 37945368
    .line 37945369
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945370
    .line 37945371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945372
    .line 37945373
    .line 37945374
    const-string v1, "onTxNlpLocationChanged: error= "

    .line 37945375
    .line 37945376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945377
    .line 37945378
    .line 37945379
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945380
    .line 37945381
    .line 37945382
    const-string v1, ","

    .line 37945383
    .line 37945384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945385
    .line 37945386
    .line 37945387
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945388
    .line 37945389
    .line 37945390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v0

    .line 37945394
    const-string v1, "TxLocationManagerImpl"

    .line 37945395
    .line 37945396
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945397
    .line 37945398
    .line 37945399
    if-eqz p1, :cond_2

    .line 37945400
    .line 37945401
    sget-object v0, Lc/t/m/g/p6;->q:Lc/t/m/g/p6;

    .line 37945402
    .line 37945403
    if-ne p1, v0, :cond_1

    .line 37945404
    .line 37945405
    goto :goto_0

    .line 37945406
    :cond_1
    const-string p2, "nlp location is ok, start to update lastlocation"

    .line 37945407
    .line 37945408
    invoke-static {v1, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945409
    .line 37945410
    .line 37945411
    iget-object p2, p0, Lc/t/m/g/i5$c$a;->a:Lc/t/m/g/i5$c;

    .line 37945412
    .line 37945413
    iget-object p2, p2, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 37945414
    .line 37945415
    const/4 v0, 0x0

    .line 37945416
    invoke-static {p2, v0, p1}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;ILc/t/m/g/p6;)V

    .line 37945417
    .line 37945418
    .line 37945419
    iget-object p1, p0, Lc/t/m/g/i5$c$a;->a:Lc/t/m/g/i5$c;

    .line 37945420
    .line 37945421
    invoke-static {p1, v0}, Lc/t/m/g/i5$c;->a(Lc/t/m/g/i5$c;I)V

    .line 37945422
    .line 37945423
    .line 37945424
    goto :goto_1

    .line 37945425
    :cond_2
    :goto_0
    const-string p1, "nlp location is failed"

    .line 37945426
    .line 37945427
    invoke-static {v1, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945428
    .line 37945429
    .line 37945430
    iget-object p1, p0, Lc/t/m/g/i5$c$a;->a:Lc/t/m/g/i5$c;

    .line 37945431
    .line 37945432
    iget-object p1, p1, Lc/t/m/g/i5$c;->g:Lc/t/m/g/i5;

    .line 37945433
    .line 37945434
    sget-object v0, Lc/t/m/g/p6;->q:Lc/t/m/g/p6;

    .line 37945435
    .line 37945436
    invoke-static {p1, p2, v0}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;ILc/t/m/g/p6;)V

    .line 37945437
    .line 37945438
    .line 37945439
    iget-object p1, p0, Lc/t/m/g/i5$c$a;->a:Lc/t/m/g/i5$c;

    .line 37945440
    .line 37945441
    invoke-static {p1, p2}, Lc/t/m/g/i5$c;->a(Lc/t/m/g/i5$c;I)V

    .line 37945442
    .line 37945443
    .line 37945444
    :goto_1
    return-void
.end method
