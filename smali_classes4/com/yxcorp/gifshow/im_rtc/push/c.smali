.class public final synthetic Lcom/yxcorp/gifshow/im_rtc/push/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/im_rtc/push/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/push/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/im_rtc/push/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/push/c;->b:Lcom/yxcorp/gifshow/im_rtc/push/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    check-cast p1, Lcom/kwai/imsdk/d;

    .line 17170433
    .line 17170434
    sget-boolean v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->a:Z

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->M()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    invoke-static {}, Ll4g/q0;->d()Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result p1

    .line 17170446
    if-nez p1, :cond_0

    .line 17170447
    .line 17170448
    const p1, -0x2a6432e7

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/yxcorp/gifshow/im_rtc/media/a;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/im_rtc/media/a;->f()V

    .line 17170458
    .line 17170459
    .line 17170460
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17170461
    .line 17170462
    const-string v0, "IMRTCCallInApp: sendRequestedInAppNotice is muted"

    .line 17170463
    .line 17170464
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    const/4 p1, 0x0

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_0
    const/4 p1, 0x1

    .line 17170470
    :goto_0
    return p1
.end method
