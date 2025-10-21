.class public final Lcom/vivo/push/restructure/a/a/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/a/a/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vivo/push/restructure/a/a/i<",
        "Lcom/vivo/push/restructure/a/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vivo/push/restructure/a/a/a;

.field public b:Lcom/vivo/push/restructure/a/a/n;

.field public c:Lcom/vivo/push/restructure/a/a/k;

.field public d:Lcom/vivo/push/restructure/c/a;


# direct methods
.method public constructor <init>(Lcom/vivo/push/restructure/a/a/n;Lcom/vivo/push/restructure/a/a/k;Lcom/vivo/push/restructure/c/a;)V
    .locals 0

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    iput-object p1, p0, Lcom/vivo/push/restructure/a/a/j;->b:Lcom/vivo/push/restructure/a/a/n;

    .line 50659332
    .line 50659333
    iput-object p2, p0, Lcom/vivo/push/restructure/a/a/j;->c:Lcom/vivo/push/restructure/a/a/k;

    .line 50659334
    .line 50659335
    iput-object p3, p0, Lcom/vivo/push/restructure/a/a/j;->d:Lcom/vivo/push/restructure/c/a;

    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/vivo/push/restructure/a/a/a;Ljava/lang/Object;I)V
    .locals 2

    .line 50659328
    check-cast p2, Lcom/vivo/push/restructure/a/a;

    .line 50659329
    .line 50659330
    if-nez p2, :cond_0

    .line 50659331
    .line 50659332
    const-string p1, "onNodeError() receivedMsg is null "

    .line 50659333
    .line 50659334
    invoke-static {p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void

    .line 50659338
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659339
    .line 50659340
    const-string v1, "onNodeError() , msgID = "

    .line 50659341
    .line 50659342
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50659343
    .line 50659344
    .line 50659345
    invoke-interface {p2}, Lcom/vivo/push/restructure/a/a;->a()Ljava/lang/String;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v1

    .line 50659349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v1, ", nodeName = "

    .line 50659353
    .line 50659354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {p1}, Lcom/vivo/push/restructure/a/a/a;->b()Ljava/lang/String;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    invoke-static {p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;)V

    .line 50659369
    .line 50659370
    .line 50659371
    iget-object p1, p0, Lcom/vivo/push/restructure/a/a/j;->d:Lcom/vivo/push/restructure/c/a;

    .line 50659372
    .line 50659373
    if-eqz p1, :cond_1

    .line 50659374
    .line 50659375
    invoke-interface {p2}, Lcom/vivo/push/restructure/a/a;->a()Ljava/lang/String;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object v0

    .line 50659379
    invoke-interface {p1, p3, v0}, Lcom/vivo/push/restructure/c/a;->a(ILjava/lang/String;)V

    .line 50659380
    .line 50659381
    .line 50659382
    :cond_1
    invoke-virtual {p0, p2}, Lcom/vivo/push/restructure/a/a/j;->a(Lcom/vivo/push/restructure/a/a;)V

    .line 50659383
    .line 50659384
    .line 50659385
    return-void
.end method

.method public final a(Lcom/vivo/push/restructure/a/a/g;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/restructure/a/a/j;->a:Lcom/vivo/push/restructure/a/a/a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final a(Lcom/vivo/push/restructure/a/a;)V
    .locals 2

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    return-void

    .line 17170435
    :cond_0
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->e()Z

    .line 17170436
    .line 17170437
    .line 17170438
    move-result v0

    .line 17170439
    if-nez v0, :cond_1

    .line 17170440
    .line 17170441
    const-string p1, "core is not support monitor report"

    .line 17170442
    .line 17170443
    invoke-static {p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void

    .line 17170447
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    const-string v1, "reportNodeMonitorInfo() , isNeedCollectNodeMonitor: "

    .line 17170450
    .line 17170451
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->f()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    invoke-static {v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->f()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-eqz v0, :cond_4

    .line 17170473
    .line 17170474
    iget-object v0, p0, Lcom/vivo/push/restructure/a/a/j;->b:Lcom/vivo/push/restructure/a/a/n;

    .line 17170475
    .line 17170476
    if-eqz v0, :cond_2

    .line 17170477
    .line 17170478
    iget-object v1, p0, Lcom/vivo/push/restructure/a/a/j;->a:Lcom/vivo/push/restructure/a/a/a;

    .line 17170479
    .line 17170480
    invoke-interface {v0, p1, v1}, Lcom/vivo/push/restructure/a/a/n;->a(Lcom/vivo/push/restructure/a/a;Lcom/vivo/push/restructure/a/a/a;)V

    .line 17170481
    .line 17170482
    .line 17170483
    :cond_2
    iget-object v0, p0, Lcom/vivo/push/restructure/a/a/j;->c:Lcom/vivo/push/restructure/a/a/k;

    .line 17170484
    .line 17170485
    if-eqz v0, :cond_3

    .line 17170486
    .line 17170487
    iget-object v1, p0, Lcom/vivo/push/restructure/a/a/j;->a:Lcom/vivo/push/restructure/a/a/a;

    .line 17170488
    .line 17170489
    invoke-virtual {v1}, Lcom/vivo/push/restructure/a/a/a;->c()Lorg/json/JSONArray;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v1

    .line 17170493
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v1

    .line 17170497
    invoke-interface {v0, p1, v1}, Lcom/vivo/push/restructure/a/a/k;->a(Lcom/vivo/push/restructure/a/a;Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    const-string p1, "reportNodeMonitorInfo() , report client NodeInfo\uff01\uff01\uff01"

    .line 17170501
    .line 17170502
    invoke-static {p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;)V

    .line 17170503
    .line 17170504
    .line 17170505
    return-void

    .line 17170506
    :cond_3
    const-string p1, "onNodeError , mReporter is null\uff0c can not report"

    .line 17170507
    .line 17170508
    invoke-static {p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;)V

    .line 17170509
    .line 17170510
    .line 17170511
    :cond_4
    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    check-cast p1, Lcom/vivo/push/restructure/a/a;

    .line 16842753
    .line 16842754
    if-nez p1, :cond_0

    .line 16842755
    .line 16842756
    const-string p1, "onAllNodeExecuteComplete, receivedMsg is null"

    .line 16842757
    .line 16842758
    invoke-static {p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;)V

    .line 16842759
    .line 16842760
    .line 16842761
    return-void

    .line 16842762
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/restructure/a/a/j;->a:Lcom/vivo/push/restructure/a/a/a;

    .line 16842763
    .line 16842764
    if-nez v0, :cond_1

    .line 16842765
    .line 16842766
    const-string p1, "onAllNodeExecuteComplete, mFirstNode is null"

    .line 16842767
    .line 16842768
    invoke-static {p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;)V

    .line 16842769
    .line 16842770
    .line 16842771
    return-void

    .line 16842772
    :cond_1
    invoke-virtual {p0, p1}, Lcom/vivo/push/restructure/a/a/j;->a(Lcom/vivo/push/restructure/a/a;)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method
