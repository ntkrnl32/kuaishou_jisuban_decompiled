.class public Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$c;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$changeRTCCallFromChatToFeed$23(Ljava/lang/String;Ljava/util/List;Leek/b0;)V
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
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Leek/b0;Ljava/lang/String;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$c;->c:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$c;->a:Leek/b0;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$c;->b:Ljava/lang/String;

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
    .locals 3

    .line 17170432
    check-cast p1, Lmq9/c;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$c;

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
    const-string v0, "IMRTCCenter: changeRTCCallFromChatToFeed onSuccess, unexpected null voiceCallDetail"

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
    const-string v2, "IMRTCCenter: changeRTCCallFromChatToFeed onSuccess imRtcCallDetail="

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
    move-result-object v1

    .line 17170478
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$c;->c:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170482
    .line 17170483
    iget-object v0, v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17170484
    .line 17170485
    new-instance v1, Lu4g/a;

    .line 17170486
    .line 17170487
    const/16 v2, 0x15

    .line 17170488
    .line 17170489
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILq4g/d;)V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17170493
    .line 17170494
    .line 17170495
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$c;->a:Leek/b0;

    .line 17170496
    .line 17170497
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$c;->b:Ljava/lang/String;

    .line 17170498
    .line 17170499
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$c;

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
    const-string v2, "IMRTCCenter: changeRTCCallFromChatToFeed failed, error : "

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
    const-string v2, " ; msg : "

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$c;->a:Leek/b0;

    .line 33816618
    .line 33816619
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816620
    .line 33816621
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33816628
    .line 33816629
    .line 33816630
    move-result v0

    .line 33816631
    if-eqz v0, :cond_2

    .line 33816632
    .line 33816633
    new-instance v7, Ljava/util/HashMap;

    .line 33816634
    .line 33816635
    const/4 v0, 0x1

    .line 33816636
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33816637
    .line 33816638
    .line 33816639
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$c;->b:Ljava/lang/String;

    .line 33816640
    .line 33816641
    const-string v1, "roomId"

    .line 33816642
    .line 33816643
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816644
    .line 33816645
    .line 33816646
    if-eqz p2, :cond_1

    .line 33816647
    .line 33816648
    goto :goto_0

    .line 33816649
    :cond_1
    const-string p2, ""

    .line 33816650
    .line 33816651
    :goto_0
    move-object v6, p2

    .line 33816652
    const-string v1, "social_im_rtc_changeToWatchTogether"

    .line 33816653
    .line 33816654
    const-string v2, "MESSAGE_DETAIL"

    .line 33816655
    .line 33816656
    const-string v3, ""

    .line 33816657
    .line 33816658
    const-string v4, ":ks-features:ft-social:message-rtc"

    .line 33816659
    .line 33816660
    move v5, p1

    .line 33816661
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816662
    .line 33816663
    .line 33816664
    :cond_2
    return-void
.end method
