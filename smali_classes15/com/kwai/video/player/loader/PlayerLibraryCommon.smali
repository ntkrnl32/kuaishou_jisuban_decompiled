.class public Lcom/kwai/video/player/loader/PlayerLibraryCommon;
.super Lcom/kwai/video/player/loader/PlayerLibrary;
.source "kSourceFile"


# instance fields
.field public final soname:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/video/player/loader/PlayerLibrary;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;->soname:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public getDvaName()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "common_dva_"

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;->soname:Ljava/lang/String;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onInstall()V
    .locals 0

    return-void
.end method

.method public onLoaded()V
    .locals 0

    return-void
.end method

.method public onParamChanged(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public tryLoadLibraryBuiltIn(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;->soname:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public tryLoadLibraryDva(Ljava/lang/String;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    if-eqz p1, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;->soname:Ljava/lang/String;

    .line 40501260
    .line 40501261
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public tryLoadLibraryDvaBefore(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public tryLoadLibrarySdcard(Lcom/kwai/video/player/KsSoLoader;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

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
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLibraryCommon;->soname:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
