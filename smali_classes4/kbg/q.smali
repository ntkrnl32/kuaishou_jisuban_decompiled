.class public final synthetic Lkbg/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/e$c;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/e$c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/q;->b:Lcom/yxcorp/gifshow/log/e$c;

    iput-object p2, p0, Lkbg/q;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lkbg/q;->b:Lcom/yxcorp/gifshow/log/e$c;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lkbg/q;->c:Ljava/util/List;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/log/model/response/OperationCollectResponse;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    iget-wide v2, p1, Lcom/yxcorp/gifshow/log/model/response/OperationCollectResponse;->mNextRequestPeriodInMs:J

    .line 17170442
    .line 17170443
    iput-wide v2, v0, Lcom/yxcorp/gifshow/log/e$c;->h:J

    .line 17170444
    .line 17170445
    iget-object p1, v0, Lcom/yxcorp/gifshow/log/e$c;->g:Lcom/google/common/base/Optional;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_0

    .line 17170452
    .line 17170453
    iget-object p1, v0, Lcom/yxcorp/gifshow/log/e$c;->g:Lcom/google/common/base/Optional;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v1}, Lorg/greenrobot/greendao/AbstractDao;->deleteInTx(Ljava/lang/Iterable;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_0
    return-void
.end method
