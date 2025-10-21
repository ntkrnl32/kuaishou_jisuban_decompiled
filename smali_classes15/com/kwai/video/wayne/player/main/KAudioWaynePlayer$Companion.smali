.class public final Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;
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
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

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
    check-cast v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->INSTANCE:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    goto :goto_1

    .line 327700
    :cond_1
    monitor-enter p0

    .line 327701
    :try_start_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->INSTANCE:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 327702
    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_2
    new-instance v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 327707
    .line 327708
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    sput-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->INSTANCE:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327712
    .line 327713
    :goto_0
    monitor-exit p0

    .line 327714
    :goto_1
    return-object v0

    .line 327715
    :catchall_0
    move-exception v0

    .line 327716
    monitor-exit p0

    .line 327717
    throw v0
.end method

.method public final getWaynePlayerMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method
