.class public Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$d;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$updateRTCBizDataModel$24(Ljava/lang/String;Ljava/util/List;Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Lmq9/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Leek/b0;

.field public final synthetic c:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Leek/b0;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$d;->c:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$d;->a:Ljava/lang/String;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$d;->b:Leek/b0;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    check-cast p1, Lmq9/c;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$d;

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
    if-nez p1, :cond_1

    .line 17170446
    .line 17170447
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17170448
    .line 17170449
    const-string v0, "IMRTCCenter: updateRTCBizDataModel onSuccess, unexpected null voiceCallDetail"

    .line 17170450
    .line 17170451
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {}, Lynb/c2;->m1()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    if-eqz p1, :cond_2

    .line 17170459
    .line 17170460
    new-instance v6, Ljava/util/HashMap;

    .line 17170461
    .line 17170462
    const/4 p1, 0x1

    .line 17170463
    invoke-direct {v6, p1}, Ljava/util/HashMap;-><init>(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$d;->a:Ljava/lang/String;

    .line 17170467
    .line 17170468
    const-string v0, "roomId"

    .line 17170469
    .line 17170470
    invoke-virtual {v6, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    const v4, 0x7ffffffc

    .line 17170474
    .line 17170475
    .line 17170476
    const-string v0, "social_im_rtc_updateData"

    .line 17170477
    .line 17170478
    const-string v1, "MESSAGE_DETAIL"

    .line 17170479
    .line 17170480
    const-string v2, ""

    .line 17170481
    .line 17170482
    const-string v3, ":ks-features:ft-social:message-rtc"

    .line 17170483
    .line 17170484
    const-string v5, "empty result"

    .line 17170485
    .line 17170486
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17170487
    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_1
    invoke-static {p1}, Lq4g/j;->b(Lmq9/c;)Lq4g/d;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$d;->c:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170495
    .line 17170496
    iget-object v0, v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17170497
    .line 17170498
    new-instance v1, Lu4g/a;

    .line 17170499
    .line 17170500
    const/16 v2, 0x16

    .line 17170501
    .line 17170502
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILq4g/d;)V

    .line 17170503
    .line 17170504
    .line 17170505
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17170506
    .line 17170507
    .line 17170508
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$d;->b:Leek/b0;

    .line 17170509
    .line 17170510
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$d;->a:Ljava/lang/String;

    .line 17170511
    .line 17170512
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170513
    .line 17170514
    .line 17170515
    :cond_2
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$d;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$d;->b:Leek/b0;

    .line 33685516
    .line 33685517
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685518
    .line 33685519
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_2

    .line 33685530
    .line 33685531
    new-instance v7, Ljava/util/HashMap;

    .line 33685532
    .line 33685533
    const/4 v0, 0x1

    .line 33685534
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$d;->a:Ljava/lang/String;

    .line 33685538
    .line 33685539
    const-string v1, "roomId"

    .line 33685540
    .line 33685541
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    if-eqz p2, :cond_1

    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_1
    const-string p2, ""

    .line 33685548
    .line 33685549
    :goto_0
    move-object v6, p2

    .line 33685550
    const-string v1, "social_im_rtc_updateData"

    .line 33685551
    .line 33685552
    const-string v2, "MESSAGE_DETAIL"

    .line 33685553
    .line 33685554
    const-string v3, ""

    .line 33685555
    .line 33685556
    const-string v4, ":ks-features:ft-social:message-rtc"

    .line 33685557
    .line 33685558
    move v5, p1

    .line 33685559
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_2
    return-void
.end method
