.class public final Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/WaynePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/e;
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final compressAudioGlobal(Z)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object v0

    .line 24117263
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->compressAudioGlobal(Z)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public final generatePlayerId()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->sNextGeneratedId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327702
    .line 327703
    .line 327704
    move-result v1

    .line 327705
    add-int/lit8 v2, v1, 0x1

    .line 327706
    .line 327707
    const v3, 0xffffff

    .line 327708
    .line 327709
    .line 327710
    if-le v2, v3, :cond_1

    .line 327711
    .line 327712
    const/4 v2, 0x1

    .line 327713
    :cond_1
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 327714
    .line 327715
    .line 327716
    move-result v0

    .line 327717
    if-eqz v0, :cond_0

    .line 327718
    .line 327719
    return v1
.end method

.method public final isMuteGlobal()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->isMuteGlobal()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public final muteGlobal()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->muteGlobal()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final unmuteGlobal()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->unmuteGlobal()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
