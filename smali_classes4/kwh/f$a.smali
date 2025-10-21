.class public Lkwh/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkwh/f;->a(JJJJLjava/lang/String;Liu7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Liu7/d;

.field public final synthetic c:Lkwh/f;


# direct methods
.method public constructor <init>(Lkwh/f;Liu7/d;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lkwh/f$a;->c:Lkwh/f;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lkwh/f$a;->b:Liu7/d;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lkwh/f$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lkwh/f$a;->c:Lkwh/f;

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lkwh/f$a;->b:Liu7/d;

    .line 17170448
    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v2, Lkwh/f;

    .line 17170453
    .line 17170454
    const-string v3, "4"

    .line 17170455
    .line 17170456
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v2

    .line 17170460
    if-eqz v2, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v2, v0, Lkwh/f;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170464
    .line 17170465
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17170466
    .line 17170467
    .line 17170468
    if-eqz v1, :cond_2

    .line 17170469
    .line 17170470
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mOrderId:Ljava/lang/String;

    .line 17170471
    .line 17170472
    invoke-interface {v1, v2}, Liu7/d;->e(Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_2
    new-instance v2, Lkwh/f$d;

    .line 17170476
    .line 17170477
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mOrderId:Ljava/lang/String;

    .line 17170478
    .line 17170479
    invoke-direct {v2, v0, v3, v1}, Lkwh/f$d;-><init>(Lkwh/f;Ljava/lang/String;Liu7/d;)V

    .line 17170480
    .line 17170481
    .line 17170482
    const/4 v0, 0x1

    .line 17170483
    new-array v0, v0, [Ljava/lang/String;

    .line 17170484
    .line 17170485
    const/4 v1, 0x0

    .line 17170486
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mOrderInfo:Ljava/lang/String;

    .line 17170487
    .line 17170488
    aput-object p1, v0, v1

    .line 17170489
    .line 17170490
    invoke-virtual {v2, v0}, Lcom/yxcorp/utility/AsyncTask;->c([Ljava/lang/Object;)Lcom/yxcorp/utility/AsyncTask;

    .line 17170491
    .line 17170492
    .line 17170493
    :goto_0
    return-void
.end method
