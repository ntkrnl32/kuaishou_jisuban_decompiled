.class public final synthetic Ll4g/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4g/o;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    iput-object p2, p0, Ll4g/o;->c:Ljava/lang/String;

    iput-object p3, p0, Ll4g/o;->d:Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ll4g/o;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    iget-object v1, p0, Ll4g/o;->c:Ljava/lang/String;

    iget-object v2, p0, Ll4g/o;->d:Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->w(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;Ljava/util/ArrayList;)Leek/d0;

    move-result-object p1

    return-object p1
.end method
