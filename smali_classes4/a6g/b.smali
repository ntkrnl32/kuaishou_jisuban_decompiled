.class public final synthetic La6g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:La6g/f;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(La6g/f;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6g/b;->b:La6g/f;

    iput-object p2, p0, La6g/b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    iget-object v0, p0, La6g/b;->b:La6g/f;

    .line 17170433
    .line 17170434
    iget-object v1, p0, La6g/b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    sget-object v2, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PAGE:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 17170442
    .line 17170443
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v2, v0, La6g/f;->b:La6g/g;

    .line 17170447
    .line 17170448
    iget-boolean v2, v2, La6g/g;->f:Z

    .line 17170449
    .line 17170450
    if-eqz v2, :cond_1

    .line 17170451
    .line 17170452
    new-instance v2, Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 17170453
    .line 17170454
    invoke-direct {v2}, Lcom/yxcorp/gifshow/entity/IMShareData;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    if-eqz v1, :cond_0

    .line 17170458
    .line 17170459
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/IMShareData;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_0
    const/4 v3, 0x3

    .line 17170463
    iput v3, v2, Lcom/yxcorp/gifshow/entity/IMShareData;->mPlatformData2InfoType:I

    .line 17170464
    .line 17170465
    :goto_0
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/share/OperationModel$c;->h(Lcom/yxcorp/gifshow/entity/IMShareData;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    if-eqz v1, :cond_2

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_2
    iget-object v0, v0, La6g/f;->b:La6g/g;

    .line 17170474
    .line 17170475
    iget-boolean v0, v0, La6g/g;->j:Z

    .line 17170476
    .line 17170477
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/share/OperationModel$c;->p:Z

    .line 17170478
    .line 17170479
    const/4 p1, 0x0

    .line 17170480
    return-object p1
.end method
