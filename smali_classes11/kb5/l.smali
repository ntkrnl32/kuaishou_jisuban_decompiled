.class public Lkb5/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln52/k;


# instance fields
.field public final synthetic a:Lkb5/k;


# direct methods
.method public constructor <init>(Lkb5/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkb5/l;->a:Lkb5/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 0
    const-class v0, Lkb5/l;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lkb5/l;->a:Lkb5/k;

    .line 20
    .line 21
    iget-object v0, v0, Lkb5/k;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lw62/w;->a:Lw62/w;

    .line 32
    .line 33
    iget-object v1, p0, Lkb5/l;->a:Lkb5/k;

    .line 34
    .line 35
    iget-object v1, v1, Lkb5/k;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38
    .line 39
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lw62/w;->b(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Ln52/j;->c(Ln52/k;)V

    return-void
.end method

.method public c()Lcom/kuaishou/android/live/model/WebSocketLiveServer;
    .locals 2

    .line 0
    const-class v0, Lkb5/l;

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
    check-cast v0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lkb5/l;->a:Lkb5/k;

    .line 16
    .line 17
    iget-object v0, v0, Lkb5/k;->I:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getWebSocketLiveServer()Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkb5/l;->a:Lkb5/k;

    .line 1
    .line 2
    iget-object v0, v0, Lkb5/k;->K:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 3
    .line 4
    iget v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamStartPlaySourceForEnterPrompt:I

    .line 5
    .line 6
    return v0
.end method

.method public e()Z
    .locals 2

    .line 0
    const-class v0, Lkb5/l;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lkb5/l;->a:Lkb5/k;

    .line 20
    .line 21
    iget-object v0, v0, Lkb5/k;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lkb5/l;->a:Lkb5/k;

    .line 30
    .line 31
    iget-object v0, v0, Lkb5/k;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lkb5/l;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lkb5/l;->a:Lkb5/k;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lkb5/k;->N:Lke2/g;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lke2/g;->u(Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lkb5/l;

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
    iget-object v0, p0, Lkb5/l;->a:Lkb5/k;

    .line 16
    .line 17
    iget-object v0, v0, Lkb5/k;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getLogPage()Lkbg/o0;
    .locals 1

    .line 0
    iget-object v0, p0, Lkb5/l;->a:Lkb5/k;

    .line 1
    .line 2
    iget-object v0, v0, Lkb5/k;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3
    .line 4
    return-object v0
.end method

.method public h()Lcom/kuaishou/android/live/model/Race;
    .locals 1

    .line 0
    iget-object v0, p0, Lkb5/l;->a:Lkb5/k;

    .line 1
    .line 2
    iget-object v0, v0, Lkb5/k;->I:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 5
    .line 6
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lkb5/l;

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
    iget-object v0, p0, Lkb5/l;->a:Lkb5/k;

    .line 16
    .line 17
    iget-object v0, v0, Lkb5/k;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lkb5/l;->a:Lkb5/k;

    .line 16908289
    .line 16908290
    iget-object v0, v0, Lkb5/k;->I:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAttach:Ljava/lang/String;

    .line 16908293
    .line 16908294
    return-void
.end method

.method public k()Z
    .locals 2

    .line 0
    const-class v0, Lkb5/l;

    .line 1
    .line 2
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lkb5/l;->a:Lkb5/k;

    .line 20
    .line 21
    iget-object v0, v0, Lkb5/k;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public synthetic l()V
    .locals 0

    invoke-static {p0}, Ln52/j;->b(Ln52/k;)V

    return-void
.end method
