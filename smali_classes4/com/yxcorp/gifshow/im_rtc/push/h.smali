.class public final synthetic Lcom/yxcorp/gifshow/im_rtc/push/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/im_rtc/push/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/push/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/im_rtc/push/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/push/h;->b:Lcom/yxcorp/gifshow/im_rtc/push/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-boolean v0, Lcom/yxcorp/gifshow/im_rtc/push/j;->a:Z

    .line 16777219
    .line 16777220
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 16777221
    .line 16777222
    const-string v1, "IMRTCCallInApp: sendRequestedInAppNotice but get userSimpleInfo failed"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
