.class public Lcom/yxcorp/gifshow/log/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/gifshow/log/model/response/OperationCollectResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yxcorp/gifshow/log/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/d;Ljava/util/List;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/c;->c:Lcom/yxcorp/gifshow/log/d;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/c;->b:Ljava/util/List;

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
    check-cast p1, Lcom/yxcorp/gifshow/log/model/response/OperationCollectResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/log/c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/c;->c:Lcom/yxcorp/gifshow/log/d;

    .line 17170446
    .line 17170447
    iget-wide v1, p1, Lcom/yxcorp/gifshow/log/model/response/OperationCollectResponse;->mNextRequestPeriodInMs:J

    .line 17170448
    .line 17170449
    iput-wide v1, v0, Lcom/yxcorp/gifshow/log/d;->g:J

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/c;->c:Lcom/yxcorp/gifshow/log/d;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/d;->f:Lcom/google/common/base/Optional;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/c;->c:Lcom/yxcorp/gifshow/log/d;

    .line 17170462
    .line 17170463
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/d;->f:Lcom/google/common/base/Optional;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;

    .line 17170470
    .line 17170471
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/c;->b:Ljava/util/List;

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/AbstractDao;->deleteInTx(Ljava/lang/Iterable;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_1
    :goto_0
    return-void
.end method
