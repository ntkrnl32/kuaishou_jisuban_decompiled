.class public final Luqg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/push/model/InPushTag;)Landroid/view/View;
    .locals 3

    .line 17170432
    const-class v0, Luqg/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    sget-object p1, Ln08/e$a;->e:Ln08/e$a;

    .line 17170450
    .line 17170451
    const-string v0, "IMChatPrintPushManager pushTag is null"

    .line 17170452
    .line 17170453
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 p1, 0x0

    .line 17170457
    return-object p1

    .line 17170458
    :cond_1
    sget-object v0, Ln08/e$a;->e:Ln08/e$a;

    .line 17170459
    .line 17170460
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v2, "IMChatPrintPushManager pushTag is:"

    .line 17170466
    .line 17170467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    iget-object v2, p1, Lcom/kwai/library/push/model/InPushTag;->mData:Lcom/google/gson/JsonObject;

    .line 17170471
    .line 17170472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    sget-object v0, Luqg/e;->a:Luqg/e;

    .line 17170483
    .line 17170484
    invoke-virtual {v0, p1}, Luqg/e;->a(Lcom/kwai/library/push/model/InPushTag;)Landroid/view/View;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    return-object p1
.end method

.method public synthetic b(Lcom/kwai/library/push/model/InAppNotification;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lpba/b;->b(Lpba/c;Lcom/kwai/library/push/model/InAppNotification;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
