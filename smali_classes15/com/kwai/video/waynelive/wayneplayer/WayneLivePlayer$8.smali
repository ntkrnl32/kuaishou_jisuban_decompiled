.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->onReceiveLiveData([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

.field public final synthetic val$userVoice:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Ljava/util/Map;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$8;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$8;->val$userVoice:Ljava/util/Map;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$8;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$8;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveRtcActiveSpeakerChangedListener:Lcom/kwai/video/waynelive/listeners/OnLiveRtcSpeakerChangedListener;

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$8;->val$userVoice:Ljava/util/Map;

    .line 327698
    .line 327699
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/listeners/OnLiveRtcSpeakerChangedListener;->onLiveRtcSpeakerChanged(Ljava/util/Map;)V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    return-void
.end method
