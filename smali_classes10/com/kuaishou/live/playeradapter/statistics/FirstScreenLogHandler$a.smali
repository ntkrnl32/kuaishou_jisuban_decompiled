.class public final Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;La85/y;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler$a;->b:Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic onAudioRenderingStart()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->a(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onLivePlayViewShow()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->b(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onRenderingStartAfterResume()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->c(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onSwitchToAudioStreamFromVideoStream()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->d(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onSwitchToVideoStreamFromAudioStream()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->e(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onVideoRenderingBufferingEnd()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->f(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onVideoRenderingBufferingStart()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->g(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public onVideoRenderingStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler$a;->b:Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;->b()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
