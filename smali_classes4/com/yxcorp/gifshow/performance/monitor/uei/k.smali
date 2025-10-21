.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/uei/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/uei/k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/uei/k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/uei/k;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 50528256
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getInstance()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->notifyLogPageChange()V

    .line 50528260
    .line 50528261
    .line 50528262
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method
