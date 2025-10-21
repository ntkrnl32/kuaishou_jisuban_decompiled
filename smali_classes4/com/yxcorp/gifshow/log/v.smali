.class public Lcom/yxcorp/gifshow/log/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/gifshow/log/model/response/UploadLogResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yxcorp/gifshow/log/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/w;Ljava/util/List;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/v;->c:Lcom/yxcorp/gifshow/log/w;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/v;->b:Ljava/util/List;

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/log/model/response/UploadLogResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/log/v;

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
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/v;->c:Lcom/yxcorp/gifshow/log/w;

    .line 17170446
    .line 17170447
    iget-object v1, p1, Lcom/yxcorp/gifshow/log/model/response/UploadLogResponse;->mLogPolicy:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 17170448
    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    if-eqz v1, :cond_1

    .line 17170453
    .line 17170454
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/z;->b:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 17170455
    .line 17170456
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/v;->c:Lcom/yxcorp/gifshow/log/w;

    .line 17170457
    .line 17170458
    iget-wide v1, p1, Lcom/yxcorp/gifshow/log/model/response/UploadLogResponse;->mNextRequestPeriodInMs:J

    .line 17170459
    .line 17170460
    iput-wide v1, v0, Lcom/yxcorp/gifshow/log/w;->g:J

    .line 17170461
    .line 17170462
    iget-object p1, v0, Lcom/yxcorp/gifshow/log/w;->f:Lcom/google/common/base/Optional;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    if-eqz p1, :cond_2

    .line 17170469
    .line 17170470
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/v;->b:Ljava/util/List;

    .line 17170471
    .line 17170472
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v0

    .line 17170480
    if-eqz v0, :cond_2

    .line 17170481
    .line 17170482
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    check-cast v0, Lcom/yxcorp/gifshow/log/realtime/Operation;

    .line 17170487
    .line 17170488
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/v;->c:Lcom/yxcorp/gifshow/log/w;

    .line 17170489
    .line 17170490
    iget-object v1, v1, Lcom/yxcorp/gifshow/log/w;->f:Lcom/google/common/base/Optional;

    .line 17170491
    .line 17170492
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v1

    .line 17170496
    check-cast v1, Lcom/yxcorp/gifshow/log/realtime/OperationDao;

    .line 17170497
    .line 17170498
    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/AbstractDao;->delete(Ljava/lang/Object;)V

    .line 17170499
    .line 17170500
    .line 17170501
    goto :goto_0

    .line 17170502
    :cond_2
    :goto_1
    return-void
.end method
