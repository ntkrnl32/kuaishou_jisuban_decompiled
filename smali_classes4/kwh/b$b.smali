.class public Lkwh/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkwh/b;->d(Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;Liu7/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liu7/d;

.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;

.field public final synthetic c:Lkwh/b;


# direct methods
.method public constructor <init>(Lkwh/b;Liu7/d;Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lkwh/b$b;->c:Lkwh/b;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lkwh/b$b;->a:Liu7/d;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lkwh/b$b;->b:Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    .line 17170432
    const-class v0, Lkwh/b$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lkwh/b$b;->a:Liu7/d;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lkwh/b$b;->b:Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mOrderId:Ljava/lang/String;

    .line 17170450
    .line 17170451
    new-instance v1, Ljava/lang/Exception;

    .line 17170452
    .line 17170453
    const-string v2, "canceled"

    .line 17170454
    .line 17170455
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-interface {p1, v0, v1}, Liu7/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    .line 17170432
    const-class v0, Lkwh/b$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lkwh/b$b;->a:Liu7/d;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lkwh/b$b;->b:Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mOrderId:Ljava/lang/String;

    .line 17170450
    .line 17170451
    new-instance v1, Ljava/lang/Exception;

    .line 17170452
    .line 17170453
    const-string v2, "failure"

    .line 17170454
    .line 17170455
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-interface {p1, v0, v1}, Liu7/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 17170432
    const-class v0, Lkwh/b$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lkwh/b$b;->a:Liu7/d;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_2

    .line 17170446
    .line 17170447
    invoke-interface {p1}, Liu7/d;->d()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lkwh/b$b;->c:Lkwh/b;

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lkwh/b$b;->b:Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;

    .line 17170456
    .line 17170457
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mOrderId:Ljava/lang/String;

    .line 17170458
    .line 17170459
    iget-object v1, p0, Lkwh/b$b;->a:Liu7/d;

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0, v1}, Lkwh/b;->e(Ljava/lang/String;Liu7/d;)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    iget-object p1, p0, Lkwh/b$b;->a:Liu7/d;

    .line 17170466
    .line 17170467
    iget-object v0, p0, Lkwh/b$b;->b:Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;

    .line 17170468
    .line 17170469
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mOrderId:Ljava/lang/String;

    .line 17170470
    .line 17170471
    const/4 v1, 0x0

    .line 17170472
    invoke-interface {p1, v0, v1}, Liu7/d;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/WalletResponse;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_2
    :goto_0
    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    .line 17170432
    const-class v0, Lkwh/b$b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lkwh/b$b;->a:Liu7/d;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_2

    .line 17170446
    .line 17170447
    invoke-interface {p1}, Liu7/d;->d()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lkwh/b$b;->c:Lkwh/b;

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lkwh/b$b;->b:Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;

    .line 17170456
    .line 17170457
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mOrderId:Ljava/lang/String;

    .line 17170458
    .line 17170459
    iget-object v1, p0, Lkwh/b$b;->a:Liu7/d;

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0, v1}, Lkwh/b;->e(Ljava/lang/String;Liu7/d;)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    iget-object p1, p0, Lkwh/b$b;->a:Liu7/d;

    .line 17170466
    .line 17170467
    iget-object v0, p0, Lkwh/b$b;->b:Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;

    .line 17170468
    .line 17170469
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mOrderId:Ljava/lang/String;

    .line 17170470
    .line 17170471
    new-instance v1, Ljava/lang/Exception;

    .line 17170472
    .line 17170473
    const-string v2, "failure"

    .line 17170474
    .line 17170475
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-interface {p1, v0, v1}, Liu7/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_2
    :goto_0
    return-void
.end method
