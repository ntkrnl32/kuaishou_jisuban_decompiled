.class public Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$n;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$fetchRTCCall$18(Ljava/lang/String;Leek/b0;)V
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$n;->c:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$n;->a:Leek/b0;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$n;->b:Ljava/lang/String;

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

    .line 17235968
    check-cast p1, Lmq9/c;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$n;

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
    const-string v0, "IMRTCCenter: fetchRTCCall, unexpected null voiceCallDetail"

    .line 17235986
    .line 17235987
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$n;->a:Leek/b0;

    .line 17235991
    .line 17235992
    new-instance v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17235993
    .line 17235994
    const v1, 0x7ffffffc

    .line 17235995
    .line 17235996
    .line 17235997
    const v2, 0x7f11143c

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-static {}, Lynb/c2;->m1()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-eqz p1, :cond_2

    .line 17236015
    .line 17236016
    new-instance v6, Ljava/util/HashMap;

    .line 17236017
    .line 17236018
    const/4 p1, 0x1

    .line 17236019
    invoke-direct {v6, p1}, Ljava/util/HashMap;-><init>(I)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$n;->b:Ljava/lang/String;

    .line 17236023
    .line 17236024
    const-string v0, "roomId"

    .line 17236025
    .line 17236026
    invoke-virtual {v6, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    const v4, 0x7ffffffc

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v0, "social_im_rtc_fetch"

    .line 17236033
    .line 17236034
    const-string v1, "MESSAGE_DETAIL"

    .line 17236035
    .line 17236036
    const-string v2, ""

    .line 17236037
    .line 17236038
    const-string v3, ":ks-features:ft-social:message-rtc"

    .line 17236039
    .line 17236040
    const-string v5, "empty result"

    .line 17236041
    .line 17236042
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_1
    invoke-static {p1}, Lq4g/j;->b(Lmq9/c;)Lq4g/d;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17236051
    .line 17236052
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236055
    .line 17236056
    .line 17236057
    const-string v2, "IMRTCCenter: fetchRTCCall onSuccess imRtcCallDetail="

    .line 17236058
    .line 17236059
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v1

    .line 17236069
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$n;->a:Leek/b0;

    .line 17236073
    .line 17236074
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17236075
    .line 17236076
    .line 17236077
    :cond_2
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$n;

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
    const-string v2, "IMRTCCenter: fetchRTCCall onError errCode="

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$n;->a:Leek/b0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$n;->b:Ljava/lang/String;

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
    const-string v1, "social_im_rtc_fetch"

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
