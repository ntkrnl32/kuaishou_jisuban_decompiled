.class public final synthetic Lksg/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksg/w;->b:Lcom/yxcorp/gifshow/message/init/x;

    iput-object p2, p0, Lksg/w;->c:Ljava/lang/String;

    iput-object p3, p0, Lksg/w;->d:Ljava/lang/String;

    iput-object p4, p0, Lksg/w;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7

    .line 17170432
    iget-object v0, p0, Lksg/w;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 17170433
    .line 17170434
    iget-object v2, p0, Lksg/w;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget-object v3, p0, Lksg/w;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iget-object v4, p0, Lksg/w;->e:Ljava/lang/String;

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    const-string v5, "kuaishou.api.visitor"

    .line 17170452
    .line 17170453
    invoke-virtual {v1, v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->K(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    new-instance v1, Lksg/e0;

    .line 17170457
    .line 17170458
    invoke-direct {v1, v0, p1}, Lksg/e0;-><init>(Lcom/yxcorp/gifshow/message/init/x;Leek/u;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {}, Lu28/a;->b()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v5

    .line 17170465
    if-eqz v5, :cond_0

    .line 17170466
    .line 17170467
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v5

    .line 17170471
    invoke-virtual {v5, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->B(Lco7/a;)V

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v5

    .line 17170479
    invoke-virtual {v5, v1}, Lcom/kwai/imsdk/m;->H(Lco7/a;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v1

    .line 17170486
    const/4 v5, 0x0

    .line 17170487
    new-instance v6, Lksg/f0;

    .line 17170488
    .line 17170489
    invoke-direct {v6, v0, p1}, Lksg/f0;-><init>(Lcom/yxcorp/gifshow/message/init/x;Leek/u;)V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco7/f;)V

    .line 17170493
    .line 17170494
    .line 17170495
    return-void
.end method
