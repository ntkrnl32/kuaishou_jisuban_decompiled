.class public final Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainPicture;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainResource$a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_2

    .line 16908305
    .line 16908306
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/LiveRedPackRainMessage$RedPackRainPicture;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908307
    .line 16908308
    if-nez p0, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    invoke-static {p0}, Lsvi/n0;->i([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p0

    .line 16908315
    return-object p0

    .line 16908316
    :cond_2
    :goto_0
    return-object v1
.end method
