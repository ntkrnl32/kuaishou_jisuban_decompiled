.class public final synthetic Ll4g/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4g/a0;->b:Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll4g/a0;->b:Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;

    invoke-static {v0}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$changeRTCCallFromChatToFeed$21(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
