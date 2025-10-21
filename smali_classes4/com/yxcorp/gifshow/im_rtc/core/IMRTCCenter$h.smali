.class public Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$realInviteRTCCall$9(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Leek/b0;)V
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

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Leek/b0;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->d:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->a:Leek/b0;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->b:Ljava/lang/String;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->c:Ljava/util/List;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;[B)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-eqz p3, :cond_3

    .line 50528272
    .line 50528273
    array-length v0, p3

    .line 50528274
    if-eqz v0, :cond_3

    .line 50528275
    .line 50528276
    const v0, 0xa039

    .line 50528277
    .line 50528278
    .line 50528279
    if-eq p1, v0, :cond_1

    .line 50528280
    .line 50528281
    goto :goto_1

    .line 50528282
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->a:Leek/b0;

    .line 50528283
    .line 50528284
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;

    .line 50528285
    .line 50528286
    invoke-direct {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;-><init>(ILjava/lang/String;[B)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 50528290
    .line 50528291
    .line 50528292
    iget-object p3, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->d:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 50528293
    .line 50528294
    if-eqz p2, :cond_2

    .line 50528295
    .line 50528296
    goto :goto_0

    .line 50528297
    :cond_2
    const-string p2, ""

    .line 50528298
    .line 50528299
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->b:Ljava/lang/String;

    .line 50528300
    .line 50528301
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->c:Ljava/util/List;

    .line 50528302
    .line 50528303
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackInviteException(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 50528304
    .line 50528305
    .line 50528306
    goto :goto_2

    .line 50528307
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->onError(ILjava/lang/String;)V

    .line 50528308
    .line 50528309
    .line 50528310
    :goto_2
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lmq9/c;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;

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
    const-string v0, "IMRTCCenter: realInviteRTCCall onSuccess, unexpected null voiceCallDetail"

    .line 17235986
    .line 17235987
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->a:Leek/b0;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->d:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17236011
    .line 17236012
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->b:Ljava/lang/String;

    .line 17236013
    .line 17236014
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->c:Ljava/util/List;

    .line 17236015
    .line 17236016
    const-string v3, "empty result"

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackInviteException(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    invoke-static {p1}, Lq4g/j;->b(Lmq9/c;)Lq4g/d;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17236027
    .line 17236028
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236031
    .line 17236032
    .line 17236033
    const-string v2, "IMRTCCenter: realInviteRTCCall onSuccess imRtcCallDetail="

    .line 17236034
    .line 17236035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {p1}, Lq4g/d;->t()Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v0

    .line 17236052
    if-nez v0, :cond_2

    .line 17236053
    .line 17236054
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->d:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17236055
    .line 17236056
    iget-object v0, v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->mStateMachine:Lu4g/d;

    .line 17236057
    .line 17236058
    new-instance v1, Lu4g/a;

    .line 17236059
    .line 17236060
    const/4 v2, 0x1

    .line 17236061
    invoke-direct {v1, v2, p1}, Lu4g/a;-><init>(ILq4g/d;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v0, v1}, Lu4g/d;->d(Lu4g/a;)V

    .line 17236065
    .line 17236066
    .line 17236067
    :cond_2
    const v0, 0x5e0b676b

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v0

    .line 17236074
    check-cast v0, Ll4g/l0;

    .line 17236075
    .line 17236076
    invoke-virtual {v0, p1}, Ll4g/l0;->h(Lq4g/d;)V

    .line 17236077
    .line 17236078
    .line 17236079
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->a:Leek/b0;

    .line 17236080
    .line 17236081
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17236082
    .line 17236083
    .line 17236084
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;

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
    const-string v2, "IMRTCCenter: realInviteRTCCall onError errCode="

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->a:Leek/b0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->d:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->b:Ljava/lang/String;

    .line 33685563
    .line 33685564
    iget-object v2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$h;->c:Ljava/util/List;

    .line 33685565
    .line 33685566
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->trackInviteException(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 33685567
    .line 33685568
    .line 33685569
    return-void
.end method
