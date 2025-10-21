.class public Lkb5/t$a;
.super Lk25/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkb5/t;->a(Lkb5/r;Lcom/yxcorp/gifshow/entity/QPhoto;I)Lk25/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic B:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public final synthetic C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic D:Lkb5/r;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/yxcorp/gifshow/entity/QPhoto;Lkb5/r;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lkb5/t$a;->B:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lkb5/t$a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lkb5/t$a;->D:Lkb5/r;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Lk25/b;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 0
    const-class v0, Lkb5/t$a;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lkb5/t$a;->B:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getWebSocketLiveServer()Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lkb5/t$a;->B:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getWebSocketLiveServer()Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->isEnableWss()Z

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

.method public b()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lkb5/t$a;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/kwai/framework/model/network/TokenSceneEnum;->LIVE_SOCKET:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkb5/t$a;->B:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAttach:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lkb5/t$a;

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
    iget-object v0, p0, Lkb5/t$a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lkb5/t$a;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/x;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lw62/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lkb5/t$a;

    .line 1
    .line 2
    const-string v1, "8"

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
    sget-object v0, Ln52/r;->a:Ln52/r;

    .line 16
    .line 17
    invoke-virtual {v0}, Ln52/r;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkb5/t$a;->B:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkb5/t$a;->B:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLocale:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public h()[D
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [D

    .line 2
    .line 3
    fill-array-data v0, :array_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    nop

    .line 8
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lkb5/t$a;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public j()Lcom/kuaishou/android/live/model/Race;
    .locals 2

    .line 0
    const-class v0, Lkb5/t$a;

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
    check-cast v0, Lcom/kuaishou/android/live/model/Race;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Ln62/a;->C1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lw62/g;->a()Lcom/kuaishou/android/live/model/Race;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lkb5/t$a;->B:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getHorseRace()Lcom/kuaishou/android/live/model/Race;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lkb5/t$a;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lkb5/t$a;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lkb5/t$a;->B:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getWebSocketLiveServer()Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lkb5/t$a;->B:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getWebSocketLiveServer()Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->getServerGroupPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lkb5/t$a;->D:Lkb5/r;

    .line 1
    .line 2
    iget-boolean v0, v0, Lkb5/r;->a:Z

    .line 3
    .line 4
    return v0
.end method
