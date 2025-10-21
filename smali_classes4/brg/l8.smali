.class public final synthetic Lbrg/l8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/l8;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17170432
    iget-object v0, p0, Lbrg/l8;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    invoke-static {}, Lynb/c2;->m1()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    new-instance v8, Ljava/util/HashMap;

    .line 17170443
    .line 17170444
    const/4 v1, 0x1

    .line 17170445
    invoke-direct {v8, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v1, "target"

    .line 17170453
    .line 17170454
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v6, 0x0

    .line 17170458
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    const-string v1, "resend msg failed: "

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v7

    .line 17170475
    const-string v2, "social_reSendMessage"

    .line 17170476
    .line 17170477
    const-string v3, "MESSAGE_DETAIL"

    .line 17170478
    .line 17170479
    const-string v4, ""

    .line 17170480
    .line 17170481
    const-string v5, ":ks-features:ft-social:message-host"

    .line 17170482
    .line 17170483
    invoke-static/range {v2 .. v8}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_0
    return-void
.end method
