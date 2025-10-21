.class public final Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onPlayerLoadingChangedListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->createKAudioWaynePlayer(Ljava/util/Map;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $waynePlayer:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onPlayerLoadingChangedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    iput-object p2, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onPlayerLoadingChangedListener$1;->$waynePlayer:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onPlayerLoadingChangedListener$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onPlayerLoadingChangedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 34078732
    .line 34078733
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onPlayerLoadingChangedListener$1;->$waynePlayer:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34078734
    .line 34078735
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getPlayerId()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v2

    .line 34078739
    if-eqz p1, :cond_1

    .line 34078740
    .line 34078741
    const-wide/16 v3, 0x1

    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    const-wide/16 v3, 0x0

    .line 34078745
    .line 34078746
    :goto_0
    move-wide v4, v3

    .line 34078747
    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v6

    .line 34078751
    const-string v3, "KAudio_Player_onBuffering"

    .line 34078752
    .line 34078753
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->notifyOnInfo(ILjava/lang/String;JLjava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    return-void
.end method
