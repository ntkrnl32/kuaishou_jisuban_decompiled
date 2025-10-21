.class public final synthetic Lbrg/w8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/w8;->b:Ljava/lang/String;

    iput-object p2, p0, Lbrg/w8;->c:Ljava/util/List;

    iput-boolean p3, p0, Lbrg/w8;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17170432
    iget-object v0, p0, Lbrg/w8;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/w8;->c:Ljava/util/List;

    .line 17170435
    .line 17170436
    iget-boolean v2, p0, Lbrg/w8;->d:Z

    .line 17170437
    .line 17170438
    check-cast p1, Ljava/lang/Throwable;

    .line 17170439
    .line 17170440
    invoke-static {}, Lynb/c2;->m1()Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v3

    .line 17170444
    if-eqz v3, :cond_0

    .line 17170445
    .line 17170446
    new-instance v10, Ljava/util/HashMap;

    .line 17170447
    .line 17170448
    const/4 v3, 0x2

    .line 17170449
    invoke-direct {v10, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v3, "target"

    .line 17170453
    .line 17170454
    invoke-virtual {v10, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    const-string v1, "msgSize"

    .line 17170466
    .line 17170467
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    const-string v1, "notifyMessage"

    .line 17170475
    .line 17170476
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    const/4 v8, 0x0

    .line 17170480
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170483
    .line 17170484
    .line 17170485
    const-string v1, "update local msg failed: "

    .line 17170486
    .line 17170487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v9

    .line 17170497
    const-string v4, "social_updateMessagesLocal"

    .line 17170498
    .line 17170499
    const-string v5, "MESSAGE_DETAIL"

    .line 17170500
    .line 17170501
    const-string v6, ""

    .line 17170502
    .line 17170503
    const-string v7, ":ks-features:ft-social:message-host"

    .line 17170504
    .line 17170505
    invoke-static/range {v4 .. v10}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17170506
    .line 17170507
    .line 17170508
    :cond_0
    return-void
.end method
