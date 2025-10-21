.class public abstract Lcom/kwai/video/player/mid/multisource/switcher/Switcher;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/mid/multisource/switcher/Switcher$UnImplementationError;,
        Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;
    }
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


# virtual methods
.method public getUrlCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract hasNext()Z
.end method

.method public injectDataSource(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 0

    return-void
.end method

.method public abstract moveToNextDataSource(I)V
.end method

.method public onRepresentationIdChanged(I)V
    .locals 0

    return-void
.end method

.method public refreshDataSource(Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    new-instance v0, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$UnImplementationError;

    .line 24117260
    .line 24117261
    invoke-direct {v0}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$UnImplementationError;-><init>()V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;->onFailed(Ljava/lang/Throwable;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public refreshDataSource(Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p2

    .line 40501256
    if-eqz p2, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    new-instance p2, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$UnImplementationError;

    .line 40501260
    .line 40501261
    invoke-direct {p2}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$UnImplementationError;-><init>()V

    .line 40501262
    .line 40501263
    .line 40501264
    invoke-virtual {p1, p2}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;->onFailed(Ljava/lang/Throwable;)V

    .line 40501265
    .line 40501266
    .line 40501267
    return-void
.end method
