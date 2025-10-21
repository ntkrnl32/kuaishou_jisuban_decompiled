.class public final synthetic Lksg/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksg/v;->b:Lcom/yxcorp/gifshow/message/init/x;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lksg/v;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    const/4 v2, 0x0

    .line 17170448
    invoke-virtual {v1, v2}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->k(Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    instance-of v1, p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17170452
    .line 17170453
    if-eqz v1, :cond_0

    .line 17170454
    .line 17170455
    check-cast p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17170456
    .line 17170457
    iget p1, p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorCode:I

    .line 17170458
    .line 17170459
    const/16 v1, 0x272a

    .line 17170460
    .line 17170461
    if-ne p1, v1, :cond_0

    .line 17170462
    .line 17170463
    iget p1, v0, Lcom/yxcorp/gifshow/message/init/x;->e:I

    .line 17170464
    .line 17170465
    const/4 v1, 0x3

    .line 17170466
    if-ge p1, v1, :cond_0

    .line 17170467
    .line 17170468
    add-int/lit8 p1, p1, 0x1

    .line 17170469
    .line 17170470
    iput p1, v0, Lcom/yxcorp/gifshow/message/init/x;->e:I

    .line 17170471
    .line 17170472
    sget-object p1, Lcom/yxcorp/gifshow/message/init/u;->b:Lcom/yxcorp/gifshow/message/init/u;

    .line 17170473
    .line 17170474
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170480
    .line 17170481
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    :goto_0
    return-object p1
.end method
