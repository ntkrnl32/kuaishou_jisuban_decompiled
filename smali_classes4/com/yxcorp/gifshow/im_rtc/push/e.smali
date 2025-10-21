.class public final synthetic Lcom/yxcorp/gifshow/im_rtc/push/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/g;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/im_rtc/push/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/push/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/im_rtc/push/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/push/e;->a:Lcom/yxcorp/gifshow/im_rtc/push/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppEvent;)Z
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/gifshow/im_rtc/push/j;->c(Lcom/kwai/library/push/model/InAppEvent;)Z

    move-result p1

    return p1
.end method
