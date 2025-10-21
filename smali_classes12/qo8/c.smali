.class public final synthetic Lqo8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lqo8/d;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Lqo8/d;)Lcom/kuaishou/rtc/model/VideoFrame$FrameType;
    .locals 1

    .line 17104896
    invoke-interface {p0}, Lqo8/d;->e()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    sget-object v0, Lcom/kuaishou/rtc/model/VideoFrame$FrameType;->TEXTURE:Lcom/kuaishou/rtc/model/VideoFrame$FrameType;

    .line 17104903
    .line 17104904
    goto :goto_0

    .line 17104905
    :cond_0
    sget-object v0, Lcom/kuaishou/rtc/model/VideoFrame$FrameType;->BITMAP:Lcom/kuaishou/rtc/model/VideoFrame$FrameType;

    .line 17104906
    .line 17104907
    :goto_0
    return-object v0
.end method
