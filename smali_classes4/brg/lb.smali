.class public final synthetic Lbrg/lb;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Leek/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/d;Leek/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/lb;->b:Lcom/kwai/imsdk/d;

    iput-object p2, p0, Lbrg/lb;->c:Leek/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17170432
    iget-object v0, p0, Lbrg/lb;->b:Lcom/kwai/imsdk/d;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/lb;->c:Leek/b0;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Throwable;

    .line 17170437
    .line 17170438
    invoke-static {}, Lynb/c2;->m1()Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v2

    .line 17170442
    if-eqz v2, :cond_0

    .line 17170443
    .line 17170444
    new-instance v9, Ljava/util/HashMap;

    .line 17170445
    .line 17170446
    const/4 v2, 0x1

    .line 17170447
    invoke-direct {v9, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    const-string v2, "target"

    .line 17170455
    .line 17170456
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    const/4 v7, 0x0

    .line 17170460
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v2, "sync msg attachment failed: "

    .line 17170466
    .line 17170467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v8

    .line 17170477
    const-string v3, "social_syncMessageAttachments"

    .line 17170478
    .line 17170479
    const-string v4, "MESSAGE_DETAIL"

    .line 17170480
    .line 17170481
    const-string v5, ""

    .line 17170482
    .line 17170483
    const-string v6, ":ks-features:ft-social:message-host"

    .line 17170484
    .line 17170485
    invoke-static/range {v3 .. v9}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_0
    invoke-interface {v1, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17170489
    .line 17170490
    .line 17170491
    return-void
.end method
