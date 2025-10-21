.class public Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$realAcceptRTCCall$12(Ljava/lang/String;Lmq9/e;ZZZ[BLeek/b0;)V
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

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:[B

.field public final synthetic g:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Leek/b0;ZZZ[B)V
    .locals 0

    .line 119144448
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->g:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 119144449
    .line 119144450
    iput-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->a:Ljava/lang/String;

    .line 119144451
    .line 119144452
    iput-object p3, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->b:Leek/b0;

    .line 119144453
    .line 119144454
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->c:Z

    .line 119144455
    .line 119144456
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->d:Z

    .line 119144457
    .line 119144458
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->e:Z

    .line 119144459
    .line 119144460
    iput-object p7, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->f:[B

    .line 119144461
    .line 119144462
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 119144463
    .line 119144464
    .line 119144465
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;[B)V
    .locals 10

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;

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
    const-string v2, "IMRTCCenter: realAcceptRTCCall onError with data errCode="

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
    const-string v2, ", errDataNotNull="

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
    if-eqz p3, :cond_3

    .line 51052603
    .line 51052604
    array-length v0, p3

    .line 51052605
    if-eqz v0, :cond_3

    .line 51052606
    .line 51052607
    const v0, 0xa040

    .line 51052608
    .line 51052609
    .line 51052610
    if-eq p1, v0, :cond_2

    .line 51052611
    .line 51052612
    invoke-static {}, Lynb/c2;->N2()Z

    .line 51052613
    .line 51052614
    .line 51052615
    move-result v0

    .line 51052616
    if-eqz v0, :cond_3

    .line 51052617
    .line 51052618
    const v0, 0xa039

    .line 51052619
    .line 51052620
    .line 51052621
    if-eq p1, v0, :cond_2

    .line 51052622
    .line 51052623
    goto :goto_1

    .line 51052624
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->b:Leek/b0;

    .line 51052625
    .line 51052626
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;

    .line 51052627
    .line 51052628
    invoke-direct {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;-><init>(ILjava/lang/String;[B)V

    .line 51052629
    .line 51052630
    .line 51052631
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 51052632
    .line 51052633
    .line 51052634
    iget-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->g:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 51052635
    .line 51052636
    iget-object v5, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->a:Ljava/lang/String;

    .line 51052637
    .line 51052638
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->c:Z

    .line 51052639
    .line 51052640
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->d:Z

    .line 51052641
    .line 51052642
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->e:Z

    .line 51052643
    .line 51052644
    iget-object v9, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->f:[B

    .line 51052645
    .line 51052646
    move v3, p1

    .line 51052647
    move-object v4, p2

    .line 51052648
    invoke-virtual/range {v2 .. v9}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackAcceptException(ILjava/lang/String;Ljava/lang/String;ZZZ[B)V

    .line 51052649
    .line 51052650
    .line 51052651
    goto :goto_2

    .line 51052652
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->onError(ILjava/lang/String;)V

    .line 51052653
    .line 51052654
    .line 51052655
    :goto_2
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 11

    .line 17235968
    check-cast p1, Lmq9/c;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;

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
    goto/16 :goto_2

    .line 17235981
    .line 17235982
    :cond_0
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->g:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    invoke-static {p1}, Lq4g/j;->b(Lmq9/c;)Lq4g/d;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    :goto_0
    if-eqz p1, :cond_4

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->a:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Lq4g/d;->m()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-nez v0, :cond_2

    .line 17236008
    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_2
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17236011
    .line 17236012
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    const-string v2, "IMRTCCenter: realAcceptRTCCall onSuccess imRtcCallDetail="

    .line 17236018
    .line 17236019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->g:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17236033
    .line 17236034
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->isIMRTCCallBusy()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    if-nez v0, :cond_3

    .line 17236039
    .line 17236040
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->g:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17236041
    .line 17236042
    iget-object v0, v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17236043
    .line 17236044
    new-instance v1, Lu4g/a;

    .line 17236045
    .line 17236046
    const/4 v2, 0x2

    .line 17236047
    const/4 v3, 0x1

    .line 17236048
    invoke-direct {v1, v2, p1, v3}, Lu4g/a;-><init>(ILq4g/d;Z)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17236052
    .line 17236053
    .line 17236054
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->g:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17236055
    .line 17236056
    iget-object v0, v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17236057
    .line 17236058
    new-instance v1, Lu4g/a;

    .line 17236059
    .line 17236060
    const/4 v2, 0x3

    .line 17236061
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILq4g/d;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17236065
    .line 17236066
    .line 17236067
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->b:Leek/b0;

    .line 17236068
    .line 17236069
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17236070
    .line 17236071
    .line 17236072
    goto :goto_2

    .line 17236073
    :cond_4
    :goto_1
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17236074
    .line 17236075
    const-string v0, "IMRTCCenter: realAcceptRTCCall onSuccess, unexpected null voiceCallDetail"

    .line 17236076
    .line 17236077
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17236078
    .line 17236079
    .line 17236080
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->g:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17236081
    .line 17236082
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->a:Ljava/lang/String;

    .line 17236083
    .line 17236084
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->interruptRTCCall(Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->b:Leek/b0;

    .line 17236088
    .line 17236089
    new-instance v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17236090
    .line 17236091
    const v1, 0x7ffffffc

    .line 17236092
    .line 17236093
    .line 17236094
    const v2, 0x7f1112f4

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v2

    .line 17236101
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17236105
    .line 17236106
    .line 17236107
    iget-object v3, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->g:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17236108
    .line 17236109
    const v4, 0x7ffffffc

    .line 17236110
    .line 17236111
    .line 17236112
    iget-object v6, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->a:Ljava/lang/String;

    .line 17236113
    .line 17236114
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->c:Z

    .line 17236115
    .line 17236116
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->d:Z

    .line 17236117
    .line 17236118
    iget-boolean v9, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->e:Z

    .line 17236119
    .line 17236120
    iget-object v10, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->f:[B

    .line 17236121
    .line 17236122
    const-string v5, "empty result"

    .line 17236123
    .line 17236124
    invoke-virtual/range {v3 .. v10}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackAcceptException(ILjava/lang/String;Ljava/lang/String;ZZZ[B)V

    .line 17236125
    .line 17236126
    .line 17236127
    :goto_2
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 10

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;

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
    const-string v2, "IMRTCCenter: realAcceptRTCCall onError errCode="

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
    const v0, 0xa028

    .line 33816618
    .line 33816619
    .line 33816620
    if-lt p1, v0, :cond_1

    .line 33816621
    .line 33816622
    const v0, 0xa410

    .line 33816623
    .line 33816624
    .line 33816625
    if-ge p1, v0, :cond_1

    .line 33816626
    .line 33816627
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->g:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33816628
    .line 33816629
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->a:Ljava/lang/String;

    .line 33816630
    .line 33816631
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->interruptByReject(Ljava/lang/String;)V

    .line 33816632
    .line 33816633
    .line 33816634
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->b:Leek/b0;

    .line 33816635
    .line 33816636
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816637
    .line 33816638
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816639
    .line 33816640
    .line 33816641
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816642
    .line 33816643
    .line 33816644
    iget-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->g:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33816645
    .line 33816646
    iget-object v5, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->a:Ljava/lang/String;

    .line 33816647
    .line 33816648
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->c:Z

    .line 33816649
    .line 33816650
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->d:Z

    .line 33816651
    .line 33816652
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->e:Z

    .line 33816653
    .line 33816654
    iget-object v9, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$i;->f:[B

    .line 33816655
    .line 33816656
    move v3, p1

    .line 33816657
    move-object v4, p2

    .line 33816658
    invoke-virtual/range {v2 .. v9}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackAcceptException(ILjava/lang/String;Ljava/lang/String;ZZZ[B)V

    .line 33816659
    .line 33816660
    .line 33816661
    return-void
.end method
