.class public Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$j;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->realRejectCall(Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$j;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$j;->a:Ljava/lang/String;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    check-cast p1, Lmq9/c;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$j;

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
    const-string v0, "IMRTCCenter: realRejectCall onSuccess, unexpected null voiceCallDetail"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$j;->a:Ljava/lang/String;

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
    const-string v0, "social_im_rtc_reject"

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170495
    .line 17170496
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170497
    .line 17170498
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170499
    .line 17170500
    .line 17170501
    const-string v2, "IMRTCCenter: realRejectCall onSuccess imRtcCallDetail="

    .line 17170502
    .line 17170503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170507
    .line 17170508
    .line 17170509
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170510
    .line 17170511
    .line 17170512
    move-result-object p1

    .line 17170513
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170514
    .line 17170515
    .line 17170516
    :cond_2
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$j;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33816588
    .line 33816589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816590
    .line 33816591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string v2, "IMRTCCenter: realRejectCall onError errCode="

    .line 33816595
    .line 33816596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816600
    .line 33816601
    .line 33816602
    const-string v2, " errMsg="

    .line 33816603
    .line 33816604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v1

    .line 33816614
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result v0

    .line 33816621
    if-eqz v0, :cond_2

    .line 33816622
    .line 33816623
    new-instance v7, Ljava/util/HashMap;

    .line 33816624
    .line 33816625
    const/4 v0, 0x1

    .line 33816626
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33816627
    .line 33816628
    .line 33816629
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$j;->a:Ljava/lang/String;

    .line 33816630
    .line 33816631
    const-string v1, "roomId"

    .line 33816632
    .line 33816633
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816634
    .line 33816635
    .line 33816636
    if-eqz p2, :cond_1

    .line 33816637
    .line 33816638
    goto :goto_0

    .line 33816639
    :cond_1
    const-string p2, ""

    .line 33816640
    .line 33816641
    :goto_0
    move-object v6, p2

    .line 33816642
    const-string v1, "social_im_rtc_reject"

    .line 33816643
    .line 33816644
    const-string v2, "MESSAGE_DETAIL"

    .line 33816645
    .line 33816646
    const-string v3, ""

    .line 33816647
    .line 33816648
    const-string v4, ":ks-features:ft-social:message-rtc"

    .line 33816649
    .line 33816650
    move v5, p1

    .line 33816651
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816652
    .line 33816653
    .line 33816654
    :cond_2
    return-void
.end method
