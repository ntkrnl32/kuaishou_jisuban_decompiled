.class public final synthetic La85/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(La85/d;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static b(La85/d;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static c(La85/d;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static d(La85/d;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static e(La85/d;)I
    .locals 1

    .line 16842752
    sget-object v0, Lcom/kuaishou/live/basic/model/StreamType;->VIDEO:Lcom/kuaishou/live/basic/model/StreamType;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/model/StreamType;->toInt()I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    return v0
.end method

.method public static f(La85/d;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static g(La85/d;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static h(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)La85/d;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    if-eqz v1, :cond_0

    .line 16908293
    .line 16908294
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    const/4 v1, 0x0

    .line 16908300
    :goto_0
    new-instance v2, La85/c$a;

    .line 16908301
    .line 16908302
    invoke-direct {v2, p0, v1, v0}, La85/c$a;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-object v2
.end method
