.class public final synthetic Ll4g/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4g/z;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ll4g/z;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    sget-object v1, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->sInstance:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->unInit()V

    return-void
.end method
