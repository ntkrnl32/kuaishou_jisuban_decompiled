.class public final synthetic Lbrg/m8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/m8;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-boolean p2, p0, Lbrg/m8;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17170432
    iget-object v0, p0, Lbrg/m8;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170433
    .line 17170434
    iget-boolean v1, p0, Lbrg/m8;->c:Z

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Throwable;

    .line 17170437
    .line 17170438
    new-instance v8, Ljava/util/HashMap;

    .line 17170439
    .line 17170440
    const/4 v2, 0x2

    .line 17170441
    invoke-direct {v8, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 17170442
    .line 17170443
    .line 17170444
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    const-string v2, "target"

    .line 17170449
    .line 17170450
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    const-string v1, "notifyMessage"

    .line 17170458
    .line 17170459
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    const-string v1, "update local msg failed: "

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v7

    .line 17170479
    const/4 v6, 0x0

    .line 17170480
    const-string v2, "social_updateMessagLocal"

    .line 17170481
    .line 17170482
    const-string v3, "MESSAGE_DETAIL"

    .line 17170483
    .line 17170484
    const-string v4, ""

    .line 17170485
    .line 17170486
    const-string v5, ":ks-features:ft-social:message-host"

    .line 17170487
    .line 17170488
    invoke-static/range {v2 .. v8}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17170489
    .line 17170490
    .line 17170491
    return-void
.end method
