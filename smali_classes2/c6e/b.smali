.class public final Lc6e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(J)V
    .locals 5

    .line 18022400
    const-class v0, Lc6e/b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    sget-object v0, Lc6e/c;->a:Lc6e/c;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Lc6e/c;->d()Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "click start : "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 18022431
    .line 18022432
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v3

    .line 18022436
    const-string v4, "HH:mm:ss.SSS"

    .line 18022437
    .line 18022438
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p0

    .line 18022445
    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p0

    .line 18022449
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p0

    .line 18022456
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->setT1Msg(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_1
    return-void
.end method

.method public static final b(J)V
    .locals 5

    .line 18022400
    const-class v0, Lc6e/b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    sget-object v0, Lc6e/c;->a:Lc6e/c;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Lc6e/c;->d()Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "switch start: "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 18022431
    .line 18022432
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v3

    .line 18022436
    const-string v4, "HH:mm:ss.SSS"

    .line 18022437
    .line 18022438
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p0

    .line 18022445
    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p0

    .line 18022449
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p0

    .line 18022456
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->setT2Msg(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_1
    return-void
.end method

.method public static final c()V
    .locals 3

    .line 786432
    const-class v0, Lc6e/b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "5"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    sget-object v0, Lc6e/c;->a:Lc6e/c;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Lc6e/c;->d()Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    const/4 v1, 0x1

    .line 786453
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->setReset(Z)V

    .line 786454
    .line 786455
    .line 786456
    const-string v1, "click start : "

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->setT1Msg(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    const-string v1, "switch start: "

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->setT2Msg(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    const-string v1, "switch end: "

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->setT3Msg(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    const-string v1, "click cost: "

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;->setT4Msg(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_1
    return-void
.end method
