.class public final Lcom/vivo/push/h/af;
.super Lcom/vivo/push/h/ab;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/h/ab;-><init>(Lcom/vivo/push/v;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic a(Lcom/vivo/push/h/af;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/vivo/push/v;)V
    .locals 4

    .line 17170432
    check-cast p1, Lcom/vivo/push/b/i;

    .line 17170433
    .line 17170434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170435
    .line 17170436
    const-string v1, "doTask,\u89e3\u8ba2\u9605APP\u7ed3\u679c = "

    .line 17170437
    .line 17170438
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-virtual {p1}, Lcom/vivo/push/b/t;->j()I

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v1

    .line 17170445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, " clientToken= "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/vivo/push/b/i;->f()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const-string v1, "OnUnBindTask"

    .line 17170465
    .line 17170466
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    invoke-virtual {p1}, Lcom/vivo/push/b/t;->i()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    invoke-virtual {p1}, Lcom/vivo/push/b/t;->j()I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v2

    .line 17170481
    const/4 v3, 0x0

    .line 17170482
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170483
    .line 17170484
    invoke-virtual {v0, v1, v2, v3}, Lcom/vivo/push/m;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17170485
    .line 17170486
    .line 17170487
    new-instance v0, Lcom/vivo/push/h/ag;

    .line 17170488
    .line 17170489
    invoke-direct {v0, p0, p1}, Lcom/vivo/push/h/ag;-><init>(Lcom/vivo/push/h/af;Lcom/vivo/push/b/i;)V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-static {v0}, Lcom/vivo/push/t;->a(Ljava/lang/Runnable;)V

    .line 17170493
    .line 17170494
    .line 17170495
    return-void
.end method
