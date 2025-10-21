.class public Lcom/tkruntime/v8/V8$RTMethodRunner;
.super Lcom/tkruntime/v8/V8$MethodRunner;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RTMethodRunner"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/tkruntime/v8/V8$MethodRunner;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public exec(Lcom/tkruntime/v8/V8;)Ljava/lang/Object;
    .locals 9

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/V8$RTMethodRunner;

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
    return-object v0

    .line 17170445
    :cond_0
    :try_start_0
    iget-wide v3, p0, Lcom/tkruntime/v8/V8$MethodRunner;->methId:J

    .line 17170446
    .line 17170447
    iget v5, p0, Lcom/tkruntime/v8/V8$MethodRunner;->descriptorIndex:I

    .line 17170448
    .line 17170449
    iget v6, p0, Lcom/tkruntime/v8/V8$MethodRunner;->methodIndex:I

    .line 17170450
    .line 17170451
    iget-object v7, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17170452
    .line 17170453
    iget-object v8, p0, Lcom/tkruntime/v8/V8$MethodRunner;->args:[Ljava/lang/Object;

    .line 17170454
    .line 17170455
    move-object v2, p1

    .line 17170456
    invoke-virtual/range {v2 .. v8}, Lcom/tkruntime/v8/V8;->callObjectJavaMethod(JIILcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170460
    return-object p1

    .line 17170461
    :catchall_0
    move-exception p1

    .line 17170462
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17170463
    .line 17170464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170467
    .line 17170468
    .line 17170469
    const-string v2, "call func "

    .line 17170470
    .line 17170471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object v2, p0, Lcom/tkruntime/v8/V8$MethodRunner;->funcName:Ljava/lang/String;

    .line 17170475
    .line 17170476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    const-string v2, ", "

    .line 17170480
    .line 17170481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    iget-object v2, p0, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17170485
    .line 17170486
    if-nez v2, :cond_1

    .line 17170487
    .line 17170488
    const-string v2, "null"

    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_1
    invoke-virtual {v2}, Lcom/tkruntime/v8/V8ObjectProxy;->getOriginClzzName()Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v2

    .line 17170495
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170496
    .line 17170497
    .line 17170498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object v1

    .line 17170502
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170503
    .line 17170504
    .line 17170505
    throw v0
.end method
