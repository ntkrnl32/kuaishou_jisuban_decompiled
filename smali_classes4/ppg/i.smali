.class public Lppg/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lppg/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v1, "KEYBOARD_WRAP_BUTTON"

    .line 17170450
    .line 17170451
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    const-string v2, "text"

    .line 17170458
    .line 17170459
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170467
    .line 17170468
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17170469
    .line 17170470
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17170474
    .line 17170475
    .line 17170476
    const/4 v0, 0x1

    .line 17170477
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lppg/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v1, "KEYBOARD_WRAP_BUTTON"

    .line 17170450
    .line 17170451
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    const-string v2, "text"

    .line 17170458
    .line 17170459
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170467
    .line 17170468
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17170469
    .line 17170470
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17170474
    .line 17170475
    .line 17170476
    const/4 v0, 0x3

    .line 17170477
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void
.end method
