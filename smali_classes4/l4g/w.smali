.class public final synthetic Ll4g/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4g/w;->b:Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll4g/w;->b:Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$inviteRTCCall$6(Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
