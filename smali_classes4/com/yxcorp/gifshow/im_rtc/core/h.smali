.class public final synthetic Lcom/yxcorp/gifshow/im_rtc/core/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ll4g/p0;


# direct methods
.method public synthetic constructor <init>(Ll4g/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/h;->b:Ll4g/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/h;->b:Ll4g/p0;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class p1, Ll4g/p0;

    .line 17170440
    .line 17170441
    const-string v1, "3"

    .line 17170442
    .line 17170443
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    if-eqz p1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    iget-object p1, v0, Ll4g/p0;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->isIMRTCCallBusy()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    if-eqz p1, :cond_2

    .line 17170457
    .line 17170458
    iget-object p1, v0, Ll4g/p0;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    if-nez p1, :cond_1

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    iget-object p1, v0, Ll4g/p0;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    invoke-virtual {p1}, Lq4g/d;->m()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    iget-object v1, v0, Ll4g/p0;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170478
    .line 17170479
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->fetchRTCCall(Ljava/lang/String;)Leek/z;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    new-instance v2, Ll4g/o0;

    .line 17170484
    .line 17170485
    invoke-direct {v2, v0, p1}, Ll4g/o0;-><init>(Ll4g/p0;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    invoke-virtual {v1, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    iget-object v0, v0, Ll4g/p0;->c:Lfek/a;

    .line 17170497
    .line 17170498
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_2
    :goto_0
    return-void
.end method
