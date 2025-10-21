.class public Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$m;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realCloseRTCCall(Ljava/lang/String;ILjava/lang/String;)V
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

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$m;->d:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$m;->a:Ljava/lang/String;

    .line 68288515
    .line 68288516
    iput p3, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$m;->b:I

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$m;->c:Ljava/lang/String;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lmq9/c;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$m;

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
    const-string v0, "IMRTCCenter: realCloseRTCCall onSuccess, unexpected null voiceCallDetail"

    .line 17170450
    .line 17170451
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    invoke-static {p1}, Lq4g/j;->b(Lmq9/c;)Lq4g/d;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170460
    .line 17170461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    const-string v2, "IMRTCCenter: realCloseRTCCall onSuccess imRtcCallDetail="

    .line 17170467
    .line 17170468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$m;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 34537484
    .line 34537485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537486
    .line 34537487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537488
    .line 34537489
    .line 34537490
    const-string v2, "IMRTCCenter: realCloseRTCCall onError errCode="

    .line 34537491
    .line 34537492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    const-string v2, " errMsg="

    .line 34537499
    .line 34537500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v1

    .line 34537510
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-static {}, Lynb/c2;->m1()Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v0

    .line 34537517
    if-eqz v0, :cond_5

    .line 34537518
    .line 34537519
    new-instance v7, Ljava/util/HashMap;

    .line 34537520
    .line 34537521
    const/4 v0, 0x3

    .line 34537522
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 34537523
    .line 34537524
    .line 34537525
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$m;->a:Ljava/lang/String;

    .line 34537526
    .line 34537527
    const-string v1, "roomId"

    .line 34537528
    .line 34537529
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537530
    .line 34537531
    .line 34537532
    iget v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$m;->b:I

    .line 34537533
    .line 34537534
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v0

    .line 34537538
    const-string v1, "reason"

    .line 34537539
    .line 34537540
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537541
    .line 34537542
    .line 34537543
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$m;->c:Ljava/lang/String;

    .line 34537544
    .line 34537545
    if-eqz v0, :cond_1

    .line 34537546
    .line 34537547
    const-string v1, "nextHost"

    .line 34537548
    .line 34537549
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537550
    .line 34537551
    .line 34537552
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$m;->b:I

    .line 34537553
    .line 34537554
    const/4 v1, 0x2

    .line 34537555
    if-ne v0, v1, :cond_2

    .line 34537556
    .line 34537557
    const-string v0, "social_im_rtc_cancel"

    .line 34537558
    .line 34537559
    :goto_0
    move-object v1, v0

    .line 34537560
    goto :goto_1

    .line 34537561
    :cond_2
    const/4 v1, 0x5

    .line 34537562
    if-ne v0, v1, :cond_3

    .line 34537563
    .line 34537564
    const-string v0, "social_im_rtc_interrupt"

    .line 34537565
    .line 34537566
    goto :goto_0

    .line 34537567
    :cond_3
    const-string v0, "social_im_rtc_close"

    .line 34537568
    .line 34537569
    goto :goto_0

    .line 34537570
    :goto_1
    if-eqz p2, :cond_4

    .line 34537571
    .line 34537572
    goto :goto_2

    .line 34537573
    :cond_4
    const-string p2, ""

    .line 34537574
    .line 34537575
    :goto_2
    move-object v6, p2

    .line 34537576
    const-string v2, "MESSAGE_DETAIL"

    .line 34537577
    .line 34537578
    const-string v3, ""

    .line 34537579
    .line 34537580
    const-string v4, ":ks-features:ft-social:message-rtc"

    .line 34537581
    .line 34537582
    move v5, p1

    .line 34537583
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 34537584
    .line 34537585
    .line 34537586
    :cond_5
    return-void
.end method
