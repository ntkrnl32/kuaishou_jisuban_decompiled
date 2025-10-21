.class public final Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onProgressChangeListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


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

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onProgressChangeListener$1;->this$0:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    iput-object p2, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onProgressChangeListener$1;->$waynePlayer:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onProgressChangeListener$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onProgressChangeListener$1;->this$0:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 34078732
    .line 34078733
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onProgressChangeListener$1;->$waynePlayer:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34078734
    .line 34078735
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getPlayerId()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v2

    .line 34078739
    const-string v0, "currentPosition"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-wide v4

    .line 34078748
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-wide p1

    .line 34078752
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v6

    .line 34078756
    const-string v3, "KAudio_Player_onProgress"

    .line 34078757
    .line 34078758
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->notifyOnInfo(ILjava/lang/String;JLjava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    return-void
.end method
