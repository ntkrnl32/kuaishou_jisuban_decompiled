.class public final synthetic Ll4g/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ll4g/p0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ll4g/p0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4g/o0;->b:Ll4g/p0;

    iput-object p2, p0, Ll4g/o0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Ll4g/o0;->b:Ll4g/p0;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Ll4g/o0;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    check-cast p1, Lq4g/d;

    .line 17170437
    .line 17170438
    iget-object v2, v0, Ll4g/p0;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170439
    .line 17170440
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurRTCCallDetail()Lq4g/d;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v2

    .line 17170444
    if-eqz v2, :cond_2

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Lq4g/d;->m()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v3

    .line 17170450
    invoke-virtual {v2}, Lq4g/d;->m()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v4

    .line 17170454
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v3

    .line 17170458
    if-nez v3, :cond_0

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_0
    invoke-virtual {p1}, Lq4g/d;->f()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    invoke-virtual {v2}, Lq4g/d;->f()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v2

    .line 17170469
    if-ne p1, v2, :cond_1

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    iget-object p1, v0, Ll4g/p0;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->interruptRTCCall(Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :cond_2
    :goto_0
    return-void
.end method
