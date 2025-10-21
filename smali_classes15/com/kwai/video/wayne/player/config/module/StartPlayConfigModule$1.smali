.class public final Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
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
.method public getStartPlayConfig(IZ)Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$1;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object p1

    .line 40501256
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq p1, p2, :cond_0

    .line 40501259
    .line 40501260
    check-cast p1, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;

    .line 40501261
    .line 40501262
    return-object p1

    .line 40501263
    :cond_0
    new-instance p1, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;

    .line 40501264
    .line 40501265
    invoke-direct {p1}, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;-><init>()V

    .line 40501266
    .line 40501267
    .line 40501268
    return-object p1
.end method
