.class public final Ljc5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhh8/d;


# instance fields
.field public final b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 1

    .line 16908288
    const-string v0, "liveStreamFeed"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ljc5/a;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908297
    .line 16908298
    new-instance v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16908299
    .line 16908300
    invoke-direct {v0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object v0, p0, Ljc5/a;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;
    .locals 1

    .line 0
    iget-object v0, p0, Ljc5/a;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 1
    .line 2
    return-object v0
.end method

.method public G1()I
    .locals 1

    .line 0
    iget-object v0, p0, Ljc5/a;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 3
    .line 4
    iget v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 5
    .line 6
    return v0
.end method

.method public synthetic K6()Z
    .locals 1

    invoke-static {p0}, Lcf8/f;->b(Lcf8/g;)Z

    move-result v0

    return v0
.end method

.method public synthetic X2()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lhh8/c;->a(Lhh8/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Xs()Z
    .locals 1

    invoke-static {p0}, Lhh8/c;->b(Lhh8/d;)Z

    move-result v0

    return v0
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public e1()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 0
    iget-object v0, p0, Ljc5/a;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 3
    .line 4
    return-object v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f0()Lcom/kuaishou/android/model/feed/LiveStreamFeed;
    .locals 1

    .line 0
    iget-object v0, p0, Ljc5/a;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljc5/a;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Ljc5/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ljc5/a;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getLiveStreamId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Ljc5/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljc5/a;->e1()Lcom/kwai/framework/model/user/User;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public n1()Lcom/kuaishou/android/live/model/QLivePlayConfig;
    .locals 2

    .line 0
    const-class v0, Ljc5/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ljc5/a;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 18
    .line 19
    const-string v1, "liveStreamFeed.mConfig"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public s0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic zz()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcf8/f;->a(Lcf8/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
