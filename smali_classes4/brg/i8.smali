.class public final synthetic Lbrg/i8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/i8;->b:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lbrg/i8;->b:Lcom/kwai/imsdk/d;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170435
    .line 17170436
    instance-of v1, p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 17170437
    .line 17170438
    if-eqz v1, :cond_0

    .line 17170439
    .line 17170440
    invoke-static {}, Lynb/a;->a()Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v1

    .line 17170444
    if-eqz v1, :cond_0

    .line 17170445
    .line 17170446
    new-instance v1, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;

    .line 17170447
    .line 17170448
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;-><init>(Lmo9/a;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->handleContent([B)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->getAuthorId()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    if-eqz p1, :cond_0

    .line 17170463
    .line 17170464
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->getAuthorId()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    if-eqz p1, :cond_0

    .line 17170481
    .line 17170482
    new-instance p1, Lbrg/r9;

    .line 17170483
    .line 17170484
    invoke-direct {p1, v0}, Lbrg/r9;-><init>(Lcom/kwai/imsdk/d;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_0
    return-void
.end method
