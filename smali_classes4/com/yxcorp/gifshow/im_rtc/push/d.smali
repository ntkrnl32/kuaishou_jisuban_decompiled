.class public final synthetic Lcom/yxcorp/gifshow/im_rtc/push/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/im_rtc/push/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/push/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/im_rtc/push/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/push/d;->a:Lcom/yxcorp/gifshow/im_rtc/push/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppNotification;)Z
    .locals 0

    .line 17170432
    sget-boolean p1, Lcom/yxcorp/gifshow/im_rtc/push/j;->a:Z

    .line 17170433
    .line 17170434
    const p1, -0x32f014f2

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p1

    .line 17170441
    check-cast p1, Lxn8/h;

    .line 17170442
    .line 17170443
    invoke-interface {p1}, Lhn8/e2;->zq0()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    xor-int/lit8 p1, p1, 0x1

    .line 17170448
    .line 17170449
    return p1
.end method
