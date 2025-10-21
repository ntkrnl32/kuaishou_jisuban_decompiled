.class public Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$realCreateRTCCall$4(Lmq9/f;Lq4g/h;Ljava/util/List;Ljava/util/List;Leek/b0;)V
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

.field public final synthetic b:Lq4g/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Leek/b0;Lq4g/h;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->c:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->a:Leek/b0;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->b:Lq4g/h;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;[B)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 51052560
    .line 51052561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052564
    .line 51052565
    .line 51052566
    const-string v2, "IMRTCCenter: realCreateRTCCall onError with data errCode="

    .line 51052567
    .line 51052568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    const-string v2, " errMsg="

    .line 51052575
    .line 51052576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    const-string v2, ", errorDataNotNull= "

    .line 51052583
    .line 51052584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    if-eqz p3, :cond_1

    .line 51052588
    .line 51052589
    const/4 v2, 0x1

    .line 51052590
    goto :goto_0

    .line 51052591
    :cond_1
    const/4 v2, 0x0

    .line 51052592
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v1

    .line 51052599
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 51052600
    .line 51052601
    .line 51052602
    if-eqz p3, :cond_4

    .line 51052603
    .line 51052604
    array-length v0, p3

    .line 51052605
    if-eqz v0, :cond_4

    .line 51052606
    .line 51052607
    const v0, 0xa039

    .line 51052608
    .line 51052609
    .line 51052610
    if-eq p1, v0, :cond_2

    .line 51052611
    .line 51052612
    goto :goto_2

    .line 51052613
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->a:Leek/b0;

    .line 51052614
    .line 51052615
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;

    .line 51052616
    .line 51052617
    invoke-direct {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;-><init>(ILjava/lang/String;[B)V

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 51052621
    .line 51052622
    .line 51052623
    iget-object p3, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->c:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 51052624
    .line 51052625
    if-eqz p2, :cond_3

    .line 51052626
    .line 51052627
    goto :goto_1

    .line 51052628
    :cond_3
    const-string p2, ""

    .line 51052629
    .line 51052630
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->b:Lq4g/h;

    .line 51052631
    .line 51052632
    invoke-virtual {p3, p1, p2, v0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackCreateException(ILjava/lang/String;Lq4g/h;)V

    .line 51052633
    .line 51052634
    .line 51052635
    goto :goto_3

    .line 51052636
    :cond_4
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->onError(ILjava/lang/String;)V

    .line 51052637
    .line 51052638
    .line 51052639
    :goto_3
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lmq9/c;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17235984
    .line 17235985
    const-string v0, "IMRTCCenter: realCreateRTCCall onSuccess, unexpected null voiceCallDetail"

    .line 17235986
    .line 17235987
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->a:Leek/b0;

    .line 17235991
    .line 17235992
    new-instance v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17235993
    .line 17235994
    const v1, 0x7f1112f4

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    const v2, 0x7ffffffc

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-direct {v0, v2, v1}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->c:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17236011
    .line 17236012
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->b:Lq4g/h;

    .line 17236013
    .line 17236014
    const-string v1, "empty result"

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v2, v1, v0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackCreateException(ILjava/lang/String;Lq4g/h;)V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->c:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->releaseVideoWrapper()V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {p1}, Lq4g/j;->b(Lmq9/c;)Lq4g/d;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17236030
    .line 17236031
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    const-string v2, "IMRTCCenter: realCreateRTCCall onSuccess imRtcCallDetail="

    .line 17236037
    .line 17236038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v1

    .line 17236048
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->c:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17236052
    .line 17236053
    iget-object v0, v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17236054
    .line 17236055
    new-instance v1, Lu4g/a;

    .line 17236056
    .line 17236057
    const/4 v2, 0x1

    .line 17236058
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILq4g/d;)V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17236062
    .line 17236063
    .line 17236064
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->a:Leek/b0;

    .line 17236065
    .line 17236066
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17236067
    .line 17236068
    .line 17236069
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v2, "IMRTCCenter: realCreateRTCCall onError errCode="

    .line 33685523
    .line 33685524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v2, " errMsg="

    .line 33685531
    .line 33685532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->a:Leek/b0;

    .line 33685546
    .line 33685547
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685548
    .line 33685549
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33685553
    .line 33685554
    .line 33685555
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->c:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33685556
    .line 33685557
    if-eqz p2, :cond_1

    .line 33685558
    .line 33685559
    goto :goto_0

    .line 33685560
    :cond_1
    const-string p2, ""

    .line 33685561
    .line 33685562
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$g;->b:Lq4g/h;

    .line 33685563
    .line 33685564
    invoke-virtual {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackCreateException(ILjava/lang/String;Lq4g/h;)V

    .line 33685565
    .line 33685566
    .line 33685567
    return-void
.end method
